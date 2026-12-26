.class public final Lpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljd;


# instance fields
.field a:Lis;

.field public b:Liu;

.field final synthetic c:Landroid/support/v7/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc;->c:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Liu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpc;->c:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 4
    .line 5
    instance-of v2, v1, Liw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Liw;

    .line 10
    .line 11
    iget-object v1, v1, Liw;->a:Landroid/view/CollapsibleActionView;

    .line 12
    .line 13
    invoke-interface {v1}, Landroid/view/CollapsibleActionView;->onActionViewCollapsed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 28
    .line 29
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lpc;->b:Liu;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p1, p0}, Liu;->h(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final c(Liu;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lpc;->c:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 4
    .line 5
    const v2, 0x800003

    .line 6
    .line 7
    .line 8
    const/4 v3, -0x2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/support/v7/widget/AppCompatImageButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const v7, 0x7f040895

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v5, v6, v7}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 26
    .line 27
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 28
    .line 29
    iget-object v5, v0, Landroid/support/v7/widget/Toolbar;->e:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 35
    .line 36
    iget-object v5, v0, Landroid/support/v7/widget/Toolbar;->f:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lpd;

    .line 42
    .line 43
    invoke-direct {v1, v3, v3}, Lpd;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget v5, v0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 47
    .line 48
    and-int/lit8 v5, v5, 0x70

    .line 49
    .line 50
    or-int/2addr v5, v2

    .line 51
    iput v5, v1, Lpd;->a:I

    .line 52
    .line 53
    iput v4, v1, Lpd;->b:I

    .line 54
    .line 55
    iget-object v5, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 61
    .line 62
    new-instance v5, Ljp;

    .line 63
    .line 64
    invoke-direct {v5, v0, v4}, Ljp;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eq v1, v0, :cond_2

    .line 77
    .line 78
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    check-cast v1, Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget-object v5, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Liu;->getActionView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 99
    .line 100
    iput-object p1, p0, Lpc;->b:Liu;

    .line 101
    .line 102
    iget-object p0, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eq p0, v0, :cond_4

    .line 109
    .line 110
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    check-cast p0, Landroid/view/ViewGroup;

    .line 115
    .line 116
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    new-instance p0, Lpd;

    .line 122
    .line 123
    invoke-direct {p0, v3, v3}, Lpd;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0x70

    .line 129
    .line 130
    or-int/2addr v1, v2

    .line 131
    iput v1, p0, Lpd;->a:I

    .line 132
    .line 133
    iput v4, p0, Lpd;->b:I

    .line 134
    .line 135
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    add-int/lit8 p0, p0, -0x1

    .line 150
    .line 151
    :goto_0
    if-ltz p0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lpd;

    .line 162
    .line 163
    iget v2, v2, Lpd;->b:I

    .line 164
    .line 165
    if-eq v2, v4, :cond_5

    .line 166
    .line 167
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 168
    .line 169
    if-eq v1, v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->removeViewAt(I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x1

    .line 186
    invoke-virtual {p1, p0}, Liu;->h(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 190
    .line 191
    instance-of v1, p1, Liw;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    check-cast p1, Liw;

    .line 196
    .line 197
    iget-object p1, p1, Liw;->a:Landroid/view/CollapsibleActionView;

    .line 198
    .line 199
    invoke-interface {p1}, Landroid/view/CollapsibleActionView;->onActionViewExpanded()V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 203
    .line 204
    .line 205
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpc;->b:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpc;->a:Lis;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lis;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lpc;->a:Lis;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lis;->getItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lpc;->b:Liu;

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lpc;->b:Liu;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpc;->b(Liu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g(Lis;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gt(Landroid/content/Context;Lis;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpc;->a:Lis;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpc;->b:Liu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lis;->t(Liu;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p2, p0, Lpc;->a:Lis;

    .line 13
    .line 14
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Ljl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
