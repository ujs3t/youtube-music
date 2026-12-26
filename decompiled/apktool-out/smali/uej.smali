.class public final Luej;
.super Luei;
.source "PG"


# instance fields
.field public b:Landroid/view/MotionEvent;

.field public c:Z

.field public d:Lhyy;

.field private final e:Landroid/os/Handler;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Luei;-><init>(Landroid/view/ViewConfiguration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luej;->e:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Luei;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luej;->f:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Luej;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Luej;->b:Landroid/view/MotionEvent;

    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Luej;->d:Lhyy;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, v0, Lhyy;->p:Z

    .line 6
    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lhyy;->D:Lacet;

    .line 10
    .line 11
    iget-boolean v1, v1, Lacet;->g:Z

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {v0}, Lhyy;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Lacey;->a(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lhyy;->K()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Lhyy;->I:Lacyj;

    .line 36
    .line 37
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Luei;->c(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    iget-object p1, p0, Luej;->f:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Ltfl;

    .line 55
    .line 56
    const/16 v1, 0x13

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Luej;->f:Ljava/lang/Runnable;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Luej;->b:Landroid/view/MotionEvent;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iput-object p2, p0, Luej;->b:Landroid/view/MotionEvent;

    .line 69
    .line 70
    invoke-static {}, Lwop;->N()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lwop;->Q()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Luej;->e:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object p0, p0, Luej;->f:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-long v2, p2

    .line 85
    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Luej;->d:Lhyy;

    .line 91
    .line 92
    iget-object v2, p1, Lhyy;->j:Lacal;

    .line 93
    .line 94
    invoke-virtual {v2}, Lacal;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v2, p1, Lhyy;->y:Lacaj;

    .line 101
    .line 102
    invoke-static {v2}, Lacaj;->a(Lacaj;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    float-to-int v2, v2

    .line 113
    invoke-virtual {p1}, Lhyy;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v2, v3}, Lacey;->a(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    iget-object p2, p1, Lhyy;->A:Lanpc;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    sget-object v2, Lanpq;->a:Lanpq;

    .line 128
    .line 129
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lajkt;

    .line 134
    .line 135
    invoke-static {v2, p2}, Laayo;->S(Lanpq;Lajkt;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object v2, p1, Lhyy;->a:Lwid;

    .line 146
    .line 147
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lalac;

    .line 152
    .line 153
    invoke-interface {v2, p2}, Lwid;->a(Lalac;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lhyy;->R:Lwiy;

    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    const-wide/32 v3, 0x2b8becc

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_3

    .line 167
    .line 168
    iget-object p2, p1, Lhyy;->L:Ljrn;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljrn;->b()V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {p1}, Lhyy;->g()V

    .line 174
    .line 175
    .line 176
    iget-object p2, p1, Lhyy;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {p2, v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 186
    .line 187
    .line 188
    sget-object p2, Lanih;->c:Lanih;

    .line 189
    .line 190
    const v0, 0x3168d

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v0}, Lhyy;->i(Lanih;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    iget-object v0, p1, Lhyy;->I:Lacyj;

    .line 198
    .line 199
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    iget-object v0, p1, Lhyy;->D:Lacet;

    .line 206
    .line 207
    invoke-virtual {v0, p2, p1}, Lacet;->a(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_1
    invoke-virtual {p0}, Luei;->a()V

    .line 211
    .line 212
    .line 213
    :goto_2
    move v0, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-super {p0, p1, p2}, Luei;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :cond_7
    :goto_3
    return v0
.end method
