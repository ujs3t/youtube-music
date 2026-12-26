.class public final Ljj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Ljj;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laggs;

    .line 9
    .line 10
    invoke-virtual {p0}, Laggs;->e()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ladnc;

    .line 21
    .line 22
    iget-object p0, p0, Ladnc;->k:Lacqx;

    .line 23
    .line 24
    invoke-virtual {p0}, Lacqx;->c()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lmtd;

    .line 31
    .line 32
    iget-object p0, p0, Lmtd;->e:Lmte;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lmte;->n(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmte;->i(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lgpk;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lgpk;->e(Landroid/view/ViewTreeObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    :pswitch_4
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Ljj;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laggs;

    .line 9
    .line 10
    invoke-virtual {p0}, Laggs;->i()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lafai;

    .line 20
    .line 21
    invoke-virtual {p0}, Lafai;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ladnc;

    .line 28
    .line 29
    iget-object p1, p0, Ladnc;->k:Lacqx;

    .line 30
    .line 31
    invoke-virtual {p1}, Lacqx;->c()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ladnc;->Z:Ltfx;

    .line 35
    .line 36
    invoke-virtual {p0}, Ltfx;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lypg;

    .line 43
    .line 44
    iget-object p1, p0, Lypg;->g:Lcd;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean v0, p0, Lypg;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lcg;->isChangingConfigurations()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    invoke-static {p0}, Lypg;->c(Lypg;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lypg;->n:Larfg;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget v0, p1, Larfg;->c:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x40

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object p0, p0, Lypg;->i:Lwid;

    .line 76
    .line 77
    iget-object p1, p1, Larfg;->f:Lalac;

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    sget-object p1, Lalac;->a:Lalac;

    .line 82
    .line 83
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lusd;

    .line 90
    .line 91
    invoke-virtual {p0}, Lusd;->b()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lrsj;

    .line 98
    .line 99
    iget-object p1, p0, Lrsj;->h:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f0b0e1c

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ScrollView;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v2, p0, Lrsj;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lrsj;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lrsj;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 130
    .line 131
    :cond_1
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lrsj;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lrsj;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_5
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lozw;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lozw;->C(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_6
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lmtd;

    .line 154
    .line 155
    iget-object p0, p0, Lmtd;->e:Lmte;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lmte;->f(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ljj;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lgpk;

    .line 167
    .line 168
    invoke-virtual {p0}, Lgpk;->g()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_8
    iget-object v0, p0, Ljj;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lim;

    .line 175
    .line 176
    iget-object v1, v0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 191
    .line 192
    :cond_2
    iget-object v1, v0, Lim;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 193
    .line 194
    iget-object v0, v0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_9
    iget-object v0, p0, Ljj;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljk;

    .line 206
    .line 207
    iget-object v1, v0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 222
    .line 223
    :cond_4
    iget-object v1, v0, Ljk;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 224
    .line 225
    iget-object v0, v0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_0
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
