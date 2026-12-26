.class public final synthetic Ljdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljdm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p0, p0, Ljdm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-eq p0, v1, :cond_2

    .line 8
    .line 9
    iget p0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    if-nez p0, :cond_c

    .line 12
    .line 13
    invoke-static {}, Ljon;->a()Ljon;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lawat;

    .line 20
    .line 21
    iget-object v2, p0, Ljon;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v0, p0, Ljon;->b:Lawat;

    .line 25
    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Ljon;->c:Lawat;

    .line 29
    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Ljon;->d(Lawat;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit v2

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget p0, p1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    if-ne p0, v1, :cond_c

    .line 45
    .line 46
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lfdg;

    .line 49
    .line 50
    iget-object p1, p0, Lfdg;->a:Leqv;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Leqv;->k(Lfdh;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_3
    sget-object p0, Ljds;->a:Landroid/view/animation/Interpolator;

    .line 58
    .line 59
    iget p0, p1, Landroid/os/Message;->what:I

    .line 60
    .line 61
    if-eqz p0, :cond_7

    .line 62
    .line 63
    if-eq p0, v1, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne p0, v2, :cond_c

    .line 67
    .line 68
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljds;

    .line 71
    .line 72
    iget-object p0, p0, Ljds;->e:Ljdb;

    .line 73
    .line 74
    if-eqz p0, :cond_b

    .line 75
    .line 76
    invoke-virtual {p0}, Ljdb;->c()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljds;

    .line 84
    .line 85
    iget-object p1, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v2, v0, Lanf;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast v0, Lanf;

    .line 102
    .line 103
    iget-object v0, v0, Lanf;->a:Land;

    .line 104
    .line 105
    instance-of v2, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:Layf;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget v0, v0, Layf;->a:I

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    :cond_5
    invoke-static {p1}, Laup;->y(Landroid/view/View;)Lcj;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    invoke-virtual {v0, p1}, Lcj;->l(F)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Ljds;->a:Landroid/view/animation/Interpolator;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcj;->h(Landroid/view/animation/Interpolator;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v2, 0xfa

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lcj;->g(J)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljdq;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Ljdq;-><init>(Ljds;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcj;->i(Lauw;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcj;->e()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {p0}, Ljds;->e()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljds;

    .line 160
    .line 161
    iget-object p1, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    instance-of v2, v0, Lanf;

    .line 174
    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    check-cast v0, Lanf;

    .line 178
    .line 179
    new-instance v2, Ljdr;

    .line 180
    .line 181
    invoke-direct {v2, p0}, Ljdr;-><init>(Ljds;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->t()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljdo;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Ljdo;-><init>(Ljds;)V

    .line 196
    .line 197
    .line 198
    iput-object v3, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Lafxt;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lanf;->b(Land;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object v0, p0, Ljds;->c:Landroid/view/ViewGroup;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    sget v0, Laup;->a:I

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {p0}, Ljds;->b()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    new-instance v0, Lqff;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v0, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->g:Lqff;

    .line 227
    .line 228
    :cond_b
    :goto_1
    move v0, v1

    .line 229
    :cond_c
    return v0
.end method
