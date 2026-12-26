.class public final synthetic Ljse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljse;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljse;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    iget v0, p0, Ljse;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Ljse;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ladij;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ladij;->m(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_0
    sget v0, Laafr;->a:I

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-gt v0, v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Ljse;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Laafd;

    .line 56
    .line 57
    invoke-virtual {p0}, Laafd;->isFocused()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Laafd;->clearFocus()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    return-object p2

    .line 71
    :cond_2
    iget-object p0, p0, Ljse;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lsyj;

    .line 74
    .line 75
    invoke-virtual {p0}, Lsyj;->i()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    return-object p2

    .line 83
    :cond_3
    iget-object p0, p0, Ljse;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljpk;

    .line 86
    .line 87
    iget-object p1, p0, Ljpk;->u:Landroid/view/View;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p0, p0, Ljpk;->w:Ljpx;

    .line 107
    .line 108
    if-eqz p0, :cond_a

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0}, Ljpx;->g()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Ljpx;->e:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v2, v1, p1, v1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljpx;->h()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object p0, p0, Ljpx;->d:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p2, p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object p0, p0, Ljse;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljsq;

    .line 144
    .line 145
    iget-boolean v0, p0, Ljsq;->aj:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 164
    .line 165
    .line 166
    :cond_6
    iput-boolean p1, p0, Ljsq;->aj:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Ljsq;->F()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    or-int/2addr p1, v0

    .line 180
    invoke-static {p2, p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-boolean p2, p0, Ljsq;->aD:Z

    .line 185
    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    iget-object p2, p0, Ljsq;->G:Lafyg;

    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p2}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-boolean p2, p0, Ljsq;->aD:Z

    .line 204
    .line 205
    if-nez p2, :cond_8

    .line 206
    .line 207
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :cond_8
    iget-object p0, p0, Ljsq;->ao:Landroid/view/ViewGroup;

    .line 212
    .line 213
    if-eqz p0, :cond_9

    .line 214
    .line 215
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {p0, p2, v1, v0, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()Landroid/view/WindowInsets;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :cond_a
    :goto_0
    return-object p2
.end method
