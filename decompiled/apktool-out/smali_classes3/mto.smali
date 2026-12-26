.class final Lmto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntk;


# instance fields
.field private final a:F

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lngb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    iput p1, p0, Lmto;->a:F

    .line 15
    .line 16
    invoke-interface {p2}, Lngb;->k()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lmto;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lntj;)Lntj;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lntj;->a()Lntl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lntl;->c:Landroid/view/View;

    .line 6
    .line 7
    iget v1, p0, Lmto;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v4, Latvg;->a:Latvg;

    .line 27
    .line 28
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    iget v6, p0, Lmto;->a:F

    .line 38
    .line 39
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v7, Latvg;

    .line 45
    .line 46
    iget v8, v7, Latvg;->b:I

    .line 47
    .line 48
    or-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    iput v8, v7, Latvg;->b:I

    .line 51
    .line 52
    div-float/2addr v5, v6

    .line 53
    iput v5, v7, Latvg;->c:F

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v5, Latvg;

    .line 66
    .line 67
    iget v7, v5, Latvg;->b:I

    .line 68
    .line 69
    or-int/2addr v7, v3

    .line 70
    iput v7, v5, Latvg;->b:I

    .line 71
    .line 72
    div-float/2addr v1, v6

    .line 73
    iput v1, v5, Latvg;->d:F

    .line 74
    .line 75
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Latvg;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v4, Latvg;->a:Latvg;

    .line 94
    .line 95
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    iget v6, p0, Lmto;->a:F

    .line 105
    .line 106
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v7, Latvg;

    .line 112
    .line 113
    iget v8, v7, Latvg;->b:I

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    iput v8, v7, Latvg;->b:I

    .line 118
    .line 119
    div-float/2addr v5, v6

    .line 120
    iput v5, v7, Latvg;->c:F

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v5, Latvg;

    .line 133
    .line 134
    iget v7, v5, Latvg;->b:I

    .line 135
    .line 136
    or-int/2addr v7, v3

    .line 137
    iput v7, v5, Latvg;->b:I

    .line 138
    .line 139
    div-float/2addr v1, v6

    .line 140
    iput v1, v5, Latvg;->d:F

    .line 141
    .line 142
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Latvg;

    .line 147
    .line 148
    :goto_0
    sget-object v4, Latvs;->a:Latvs;

    .line 149
    .line 150
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    iget p0, p0, Lmto;->a:F

    .line 160
    .line 161
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v6, Latvs;

    .line 167
    .line 168
    iget v7, v6, Latvs;->b:I

    .line 169
    .line 170
    or-int/2addr v7, v3

    .line 171
    iput v7, v6, Latvs;->b:I

    .line 172
    .line 173
    div-float/2addr v5, p0

    .line 174
    iput v5, v6, Latvs;->d:F

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v3, Latvs;

    .line 187
    .line 188
    iget v5, v3, Latvs;->b:I

    .line 189
    .line 190
    or-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    iput v5, v3, Latvs;->b:I

    .line 193
    .line 194
    div-float/2addr v2, p0

    .line 195
    iput v2, v3, Latvs;->c:F

    .line 196
    .line 197
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Latvs;

    .line 202
    .line 203
    invoke-static {p1, v0, v1, v2, p0}, Lhgb;->as(Lntj;Landroid/view/View;Latvg;Latvs;F)V

    .line 204
    .line 205
    .line 206
    :cond_1
    return-object p1
.end method
