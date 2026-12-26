.class public final synthetic Ljle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljle;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljle;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljle;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljle;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljle;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljle;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Ljle;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq v0, p1, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ljle;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lafbl;

    .line 24
    .line 25
    iget-boolean p1, p1, Lafbl;->f:Z

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    iget-object p0, p0, Ljle;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0}, Lafbn;->a()V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    iget-object v0, p0, Ljle;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljxg;

    .line 38
    .line 39
    iget-object v0, v0, Ljxg;->h:Lcg;

    .line 40
    .line 41
    const v3, 0x7f0b0eb4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcg;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object p0, p0, Ljle;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-array v3, p1, [I

    .line 53
    .line 54
    new-array p1, p1, [I

    .line 55
    .line 56
    check-cast p0, Ljxe;

    .line 57
    .line 58
    iget-object p0, p0, Ljxe;->t:Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    aget p0, p1, v1

    .line 67
    .line 68
    aget v1, v3, v1

    .line 69
    .line 70
    sub-int/2addr p0, v1

    .line 71
    aget p1, p1, v2

    .line 72
    .line 73
    aget v1, v3, v2

    .line 74
    .line 75
    sub-int/2addr p1, v1

    .line 76
    int-to-float p0, p0

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {p2, p0, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    return v1

    .line 86
    :cond_1
    iget-object v0, p0, Ljle;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljxd;

    .line 89
    .line 90
    iget-object v0, v0, Ljxd;->f:Lcg;

    .line 91
    .line 92
    const v3, 0x7f0b07b8

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcg;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object p0, p0, Ljle;->b:Ljava/lang/Object;

    .line 102
    .line 103
    new-array v3, p1, [I

    .line 104
    .line 105
    new-array p1, p1, [I

    .line 106
    .line 107
    check-cast p0, Ljxc;

    .line 108
    .line 109
    iget-object p0, p0, Ljxc;->t:Landroidx/cardview/widget/CardView;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 115
    .line 116
    .line 117
    aget p0, p1, v1

    .line 118
    .line 119
    aget v1, v3, v1

    .line 120
    .line 121
    sub-int/2addr p0, v1

    .line 122
    aget p1, p1, v2

    .line 123
    .line 124
    aget v1, v3, v2

    .line 125
    .line 126
    sub-int/2addr p1, v1

    .line 127
    int-to-float p0, p0

    .line 128
    int-to-float p1, p1

    .line 129
    invoke-virtual {p2, p0, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Ljle;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p0, p0, Ljle;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ljgc;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljgc;->R(Laelh;)V

    .line 150
    .line 151
    .line 152
    check-cast p0, Ljmg;

    .line 153
    .line 154
    iput-boolean v2, p0, Ljmg;->g:Z

    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    iget-object p0, p0, Ljmg;->h:Laxnq;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p0, Ljle;->a:Ljava/lang/Object;

    .line 171
    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Ljli;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljli;->f()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    iget-object p0, p0, Ljle;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ljgc;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljgc;->R(Laelh;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-ne p2, v2, :cond_6

    .line 194
    .line 195
    iget-object p2, p0, Ljle;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object p0, p0, Ljle;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 200
    .line 201
    .line 202
    check-cast p2, Landroid/view/View;

    .line 203
    .line 204
    const p1, 0x7f0b0424

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 212
    .line 213
    .line 214
    check-cast p0, Lgtb;

    .line 215
    .line 216
    iget-object p0, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 217
    .line 218
    if-eqz p0, :cond_6

    .line 219
    .line 220
    invoke-static {p0}, Ludo;->h(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_6

    .line 229
    .line 230
    iget-object p1, p0, Ljle;->a:Ljava/lang/Object;

    .line 231
    .line 232
    move-object p2, p1

    .line 233
    check-cast p2, Ljlg;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljlg;->f()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_6

    .line 240
    .line 241
    iget-object p0, p0, Ljle;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljgc;

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljgc;->R(Laelh;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_0
    return v1
.end method
