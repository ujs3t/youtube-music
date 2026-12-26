.class public Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;
.super Landroid/widget/TextView;
.source "PG"


# static fields
.field public static final b:Lahui;


# instance fields
.field private a:Z

.field public c:Z

.field public d:Z

.field public e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:I

.field private l:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/ui/YouTubeTextView"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->g:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, v1, v0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 24
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final a(Landroid/content/res/TypedArray;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, -0x1

    .line 13
    move v3, v1

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v3, v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    sget-object v9, Lucy;->a:[I

    .line 25
    .line 26
    const/4 v9, 0x5

    .line 27
    if-ne v8, v9, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v9, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iput-boolean v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v9, 0x1

    .line 37
    if-ne v8, v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v9, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v10, 0x6

    .line 45
    if-ne v8, v10, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v10, 0xe

    .line 53
    .line 54
    if-ne v8, v10, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v10, 0xd

    .line 62
    .line 63
    if-ne v8, v10, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v10, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v10, 0x4

    .line 71
    if-ne v8, v10, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1, v10, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->e:I

    .line 78
    .line 79
    iput-boolean v9, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const/16 v10, 0x8

    .line 83
    .line 84
    if-ne v8, v10, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v10, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->i:I

    .line 91
    .line 92
    iput-boolean v9, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const/16 v10, 0xb

    .line 96
    .line 97
    if-ne v8, v10, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1, v10, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iput v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->k:I

    .line 104
    .line 105
    iput-boolean v9, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    const/16 v10, 0xc

    .line 109
    .line 110
    if-ne v8, v10, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1, v10, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iput v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->m:I

    .line 117
    .line 118
    iput-boolean v9, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    const/4 v10, 0x7

    .line 122
    if-ne v8, v10, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iput-boolean v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->g:Z

    .line 129
    .line 130
    :cond_9
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq v4, v2, :cond_b

    .line 138
    .line 139
    invoke-static {v4}, Ladfq;->d(I)Ladfq;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_4

    .line 144
    :cond_b
    const/4 v3, 0x0

    .line 145
    if-eq v5, v2, :cond_d

    .line 146
    .line 147
    invoke-static {}, Ladfq;->values()[Ladfq;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    array-length v6, v4

    .line 152
    :goto_2
    if-ge v1, v6, :cond_f

    .line 153
    .line 154
    aget-object v0, v4, v1

    .line 155
    .line 156
    if-eq v5, v2, :cond_c

    .line 157
    .line 158
    iget v8, v0, Ladfq;->u:I

    .line 159
    .line 160
    if-eq v8, v5, :cond_10

    .line 161
    .line 162
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_d
    if-eq v6, v2, :cond_f

    .line 166
    .line 167
    invoke-static {}, Ladfq;->values()[Ladfq;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    array-length v5, v4

    .line 172
    :goto_3
    if-ge v1, v5, :cond_f

    .line 173
    .line 174
    aget-object v0, v4, v1

    .line 175
    .line 176
    if-eq v6, v2, :cond_e

    .line 177
    .line 178
    iget v8, v0, Ladfq;->v:I

    .line 179
    .line 180
    if-eq v8, v6, :cond_10

    .line 181
    .line 182
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_f
    move-object v0, v3

    .line 186
    :cond_10
    :goto_4
    if-eqz v0, :cond_11

    .line 187
    .line 188
    invoke-virtual {v0, p1, v7}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 193
    .line 194
    .line 195
    :cond_11
    return-void
.end method

.method private final b(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lucy;->h:[I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a(Landroid/content/res/TypedArray;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {v0, p2, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/16 p4, 0x9

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v0, p2, p4, v2}, Ludh;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;II)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a(Landroid/content/res/TypedArray;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    const/4 p4, 0x3

    .line 56
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-nez p4, :cond_0

    .line 61
    .line 62
    invoke-static {p0, v2}, Ludh;->b(Landroid/widget/TextView;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    move p4, p3

    .line 66
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a(Landroid/content/res/TypedArray;)V

    .line 67
    .line 68
    .line 69
    if-eqz p4, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getHighlightColor()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-super {p0, p1, p4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getHighlightColor()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eq p1, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setHighlightColor(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {p0, p4}, Ludh;->b(Landroid/widget/TextView;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Landroid/text/Spanned;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getDefaultMovementMethod()Landroid/text/method/MovementMethod;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->isLongClickable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Luee;->a()Landroid/text/method/MovementMethod;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setLongClickable(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c:Z

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->scrollTo(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 10

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f071021

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Landroid/text/Spanned;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-class v3, Ladfh;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [Ladfh;

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    move v5, v4

    .line 38
    :goto_0
    const/4 v6, 0x1

    .line 39
    if-ge v5, v3, :cond_1

    .line 40
    .line 41
    aget-object v7, v2, v5

    .line 42
    .line 43
    iget-boolean v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    iget v8, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->i:I

    .line 48
    .line 49
    iget-object v9, v7, Ladfh;->a:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v6, v7, Ladfh;->b:Z

    .line 55
    .line 56
    :cond_0
    int-to-float v6, v0

    .line 57
    iget-object v7, v7, Ladfh;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->m:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v2, 0x7f0710bd

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-class v3, Ladfi;

    .line 92
    .line 93
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, [Ladfi;

    .line 98
    .line 99
    array-length v2, v1

    .line 100
    :goto_2
    if-ge v4, v2, :cond_4

    .line 101
    .line 102
    aget-object v3, v1, v4

    .line 103
    .line 104
    iget-boolean v5, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget v5, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->k:I

    .line 109
    .line 110
    iget-object v7, v3, Ladfi;->a:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iput-boolean v6, v3, Ladfi;->b:Z

    .line 116
    .line 117
    :cond_3
    int-to-float v5, v0

    .line 118
    iget-object v3, v3, Ladfi;->a:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->f()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ladfq;->d(I)Ladfq;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->e:I

    .line 26
    .line 27
    iput v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->i:I

    .line 28
    .line 29
    iput v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->k:I

    .line 30
    .line 31
    iput v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->m:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->h:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->j:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->l:Z

    .line 40
    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lucy;->h:[I

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->a(Landroid/content/res/TypedArray;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2}, Ludh;->b(Landroid/widget/TextView;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
