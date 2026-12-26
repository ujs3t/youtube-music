.class public final Lhiq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiq;->a:Ljava/lang/Object;

    return-void
.end method

.method private final M(Lagii;Lagik;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lagif;

    .line 5
    .line 6
    iget-boolean v1, v0, Lagif;->g:Z

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    sget-object v1, Lagif;->k:Lahxw;

    .line 11
    .line 12
    sget-object v2, Lagwj;->d:Lagwi;

    .line 13
    .line 14
    invoke-virtual {v2}, Lagwi;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lagxt;

    .line 19
    .line 20
    iget-object v2, v2, Lagxt;->c:Lagxx;

    .line 21
    .line 22
    sget-object v3, Lagvs;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lagzj;->g(Lagxx;Lahxw;Ljava/util/List;)Lagxg;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lagxg;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lagxg;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    const/4 v3, 0x1

    .line 50
    add-int/2addr v2, v3

    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    if-le v2, v4, :cond_4

    .line 54
    .line 55
    iget-object p0, v0, Lagif;->d:Lahhs;

    .line 56
    .line 57
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p0, v0, Lagif;->b:Lavsa;

    .line 64
    .line 65
    invoke-virtual {p0}, Lavsa;->d()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    if-eq p1, v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lavsa;->b()Lcd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0}, Lavsa;->e()Lagrl;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Lavsa;->a()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_2
    new-instance p1, Lqhf;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lqhf;-><init>(Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lagif;->a:Lahui;

    .line 108
    .line 109
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 p2, 0x4cf

    .line 114
    .line 115
    const-string v0, "AccountControllerImpl.kt"

    .line 116
    .line 117
    const-string v1, "com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction"

    .line 118
    .line 119
    const-string v2, "fallbackOrSetErrorDetectingInfiniteLoop"

    .line 120
    .line 121
    invoke-interface {p0, v1, v2, p2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lahuf;

    .line 126
    .line 127
    const-string p2, "A highly probable infinite loop detected in host: %s"

    .line 128
    .line 129
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "Account error triggered too many times in the same call chain, the app is likely trapped in an infinite loop. This is likely an app bug where the onNoAccountAvailable method is triggering the account error again. Please check the preceding log in logcat to see which host is causing the problem."

    .line 135
    .line 136
    invoke-static {}, Lagzg;->a()Ljava/lang/RuntimeException;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_4
    invoke-static {}, Lagxj;->b()Lagxh;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v0, v1, v2}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v0, Lagxj;

    .line 156
    .line 157
    invoke-virtual {v0}, Lagxj;->f()Lagxj;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x6e

    .line 165
    .line 166
    const-string v2, "AccountController account error"

    .line 167
    .line 168
    invoke-static {v1, v2, v0, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :try_start_0
    iget-boolean p1, p1, Lagii;->i:Z

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    check-cast p0, Lagif;

    .line 177
    .line 178
    iget-object p0, p0, Lagif;->f:Lagjw;

    .line 179
    .line 180
    invoke-virtual {p0}, Lagjw;->h()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    check-cast p0, Lagif;

    .line 185
    .line 186
    iget-object p0, p0, Lagif;->e:Lagji;

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lagji;->k(Lagik;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :goto_3
    const/4 p0, 0x0

    .line 192
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_6
    iget-boolean p0, p1, Lagii;->i:Z

    .line 204
    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    iget-object p0, v0, Lagif;->f:Lagjw;

    .line 208
    .line 209
    invoke-virtual {p0}, Lagjw;->h()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget-object p0, v0, Lagif;->e:Lagji;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Lagji;->k(Lagik;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 6
    .line 7
    invoke-virtual {v0}, Lln;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lln;->e(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lns;

    .line 31
    .line 32
    iget-object v4, v4, Lns;->c:Loj;

    .line 33
    .line 34
    :goto_1
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Loj;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    iget v5, v4, Loj;->c:I

    .line 43
    .line 44
    if-lt v5, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, p2, v1}, Loj;->k(IZ)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 50
    .line 51
    iput-boolean v3, v4, Log;->f:Z

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 57
    .line 58
    iget-object v0, v0, Lnx;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move v4, v1

    .line 65
    :goto_2
    if-ge v4, v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Loj;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget v6, v5, Loj;->c:I

    .line 76
    .line 77
    if-lt v6, p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5, p2, v1}, Loj;->k(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 89
    .line 90
    return-void
.end method

.method public final B(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 6
    .line 7
    invoke-virtual {v0}, Lln;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v0, :cond_5

    .line 16
    .line 17
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lln;->e(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    if-ge p1, p2, :cond_0

    .line 30
    .line 31
    move v6, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v6, p2

    .line 34
    :goto_1
    iget v7, v5, Loj;->c:I

    .line 35
    .line 36
    if-lt v7, v6, :cond_4

    .line 37
    .line 38
    if-ge p1, p2, :cond_1

    .line 39
    .line 40
    move v6, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v6, p1

    .line 43
    :goto_2
    if-gt v7, v6, :cond_4

    .line 44
    .line 45
    if-ne v7, p1, :cond_2

    .line 46
    .line 47
    sub-int v3, p2, p1

    .line 48
    .line 49
    invoke-virtual {v5, v3, v1}, Loj;->k(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    if-lt p1, p2, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_3
    invoke-virtual {v5, v3, v1}, Loj;->k(IZ)V

    .line 57
    .line 58
    .line 59
    :goto_3
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 60
    .line 61
    iput-boolean v4, v3, Log;->f:Z

    .line 62
    .line 63
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 67
    .line 68
    if-ge p1, p2, :cond_6

    .line 69
    .line 70
    move v2, p1

    .line 71
    move v5, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v5, p1

    .line 74
    move v2, p2

    .line 75
    :goto_4
    iget-object v0, v0, Lnx;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v1

    .line 82
    :goto_5
    if-ge v7, v6, :cond_a

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Loj;

    .line 89
    .line 90
    if-eqz v8, :cond_9

    .line 91
    .line 92
    iget v9, v8, Loj;->c:I

    .line 93
    .line 94
    if-lt v9, v2, :cond_9

    .line 95
    .line 96
    if-gt v9, v5, :cond_9

    .line 97
    .line 98
    if-ne v9, p1, :cond_7

    .line 99
    .line 100
    sub-int v9, p2, p1

    .line 101
    .line 102
    invoke-virtual {v8, v9, v1}, Loj;->k(IZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    if-ge p1, p2, :cond_8

    .line 107
    .line 108
    move v9, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v9, v4

    .line 111
    :goto_6
    invoke-virtual {v8, v9, v1}, Loj;->k(IZ)V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 118
    .line 119
    .line 120
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 121
    .line 122
    return-void
.end method

.method public final C(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->S(IIZ)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 10
    .line 11
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 12
    .line 13
    iget p1, p0, Log;->c:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    iput p1, p0, Log;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final E(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final F(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget v0, p1, Loj;->o:I

    .line 10
    .line 11
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->ay(Loj;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, p1, Loj;->o:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->E(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final I(Loj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    iget-object p1, p1, Loj;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lnr;->removeAndRecycleView(Landroid/view/View;Lnx;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liu;

    .line 4
    .line 5
    iget-object p0, p0, Liu;->j:Lis;

    .line 6
    .line 7
    invoke-virtual {p0}, Lis;->B()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Loj;Lcpc;Lcpc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Loj;->n(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lnn;->p(Loj;Lcpc;Lcpc;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->V()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(Loj;Lcpc;Lcpc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lnx;->l(Loj;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->u(Loj;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Loj;->n(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lnn;->r(Loj;Lcpc;Lcpc;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->V()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)Lhyq;
    .locals 8

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghv;

    .line 4
    .line 5
    iget-object v0, p0, Lghv;->b:Lggh;

    .line 6
    .line 7
    new-instance v1, Lhyq;

    .line 8
    .line 9
    iget-object v2, v0, Lggh;->c:Lavud;

    .line 10
    .line 11
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v0, Lggh;->l:Lavud;

    .line 18
    .line 19
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lwid;

    .line 24
    .line 25
    iget-object p0, p0, Lghv;->a:Lggq;

    .line 26
    .line 27
    iget-object v0, p0, Lggq;->Aa:Lavud;

    .line 28
    .line 29
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lxsv;

    .line 34
    .line 35
    iget-object v0, p0, Lggq;->cZ:Lavud;

    .line 36
    .line 37
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lacqg;

    .line 42
    .line 43
    iget-object p0, p0, Lggq;->Ga:Lavud;

    .line 44
    .line 45
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Liep;

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-direct/range {v1 .. v7}, Lhyq;-><init>(Landroid/content/Context;Lwid;Lxsv;Lacqg;Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;Liep;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Ljava/lang/Throwable;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lagii;->a:Lagii;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v2, Lagii;

    .line 21
    .line 22
    invoke-static {v2}, Lagif;->s(Lagii;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lhiq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lagif;

    .line 29
    .line 30
    iget-object v5, v4, Lagif;->i:Lagic;

    .line 31
    .line 32
    const-string v6, "viewModel"

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    :cond_0
    invoke-virtual {v5}, Lagic;->a()Lagii;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v2, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_18

    .line 49
    .line 50
    invoke-virtual {v4}, Lagif;->n()V

    .line 51
    .line 52
    .line 53
    instance-of v5, v1, Lagnc;

    .line 54
    .line 55
    const-string v8, "onFailure"

    .line 56
    .line 57
    const-string v9, "com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction"

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    const-string v11, "AccountControllerImpl.kt"

    .line 61
    .line 62
    if-eqz v5, :cond_15

    .line 63
    .line 64
    iget v5, v2, Lagii;->h:I

    .line 65
    .line 66
    const/4 v12, 0x4

    .line 67
    if-ge v5, v12, :cond_14

    .line 68
    .line 69
    iget v13, v2, Lagii;->e:I

    .line 70
    .line 71
    invoke-static {v13}, La;->cs(I)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const/4 v14, 0x1

    .line 76
    if-nez v13, :cond_1

    .line 77
    .line 78
    move v13, v14

    .line 79
    :cond_1
    new-instance v15, Lqhe;

    .line 80
    .line 81
    const/16 v16, -0x1

    .line 82
    .line 83
    add-int/lit8 v13, v13, -0x1

    .line 84
    .line 85
    int-to-long v12, v13

    .line 86
    invoke-direct {v15, v12, v13}, Lqhe;-><init>(J)V

    .line 87
    .line 88
    .line 89
    int-to-long v12, v5

    .line 90
    new-instance v5, Lqha;

    .line 91
    .line 92
    invoke-direct {v5, v12, v13}, Lqha;-><init>(J)V

    .line 93
    .line 94
    .line 95
    move-object v12, v1

    .line 96
    check-cast v12, Lagnc;

    .line 97
    .line 98
    iget-object v12, v12, Lagnc;->a:Lahhs;

    .line 99
    .line 100
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v12, v13}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    int-to-long v12, v12

    .line 115
    new-instance v7, Lqha;

    .line 116
    .line 117
    invoke-direct {v7, v12, v13}, Lqha;-><init>(J)V

    .line 118
    .line 119
    .line 120
    sget-object v12, Lagif;->a:Lahui;

    .line 121
    .line 122
    invoke-virtual {v12}, Lahty;->c()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lahuf;

    .line 127
    .line 128
    invoke-interface {v12, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v12, 0x439

    .line 133
    .line 134
    invoke-interface {v1, v9, v8, v12, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lahuf;

    .line 139
    .line 140
    const-string v8, "Android killed the app process before the account operation completes.retrying the failed operation. AccountControllerOperation type enum number: %s, time(s) attempted: %s, exit reason code: %s"

    .line 141
    .line 142
    invoke-interface {v1, v8, v15, v5, v7}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v1, v2, Lagii;->e:I

    .line 146
    .line 147
    invoke-static {v1}, La;->cs(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    move v1, v14

    .line 154
    :cond_2
    new-instance v5, Lahmz;

    .line 155
    .line 156
    const/4 v13, 0x4

    .line 157
    invoke-direct {v5, v13}, Lahmu;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x6

    .line 161
    const/4 v8, 0x3

    .line 162
    if-eq v1, v10, :cond_3

    .line 163
    .line 164
    if-eq v1, v8, :cond_3

    .line 165
    .line 166
    if-ne v1, v7, :cond_4

    .line 167
    .line 168
    :cond_3
    iget-object v9, v2, Lagii;->f:Lajlq;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Ljava/lang/String;

    .line 188
    .line 189
    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-class v12, Lagjc;

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v5, v11}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_4
    sget-object v9, Lahgb;->a:Lahgb;

    .line 211
    .line 212
    const-string v11, "Check failed."

    .line 213
    .line 214
    if-ne v1, v7, :cond_6

    .line 215
    .line 216
    iget v7, v2, Lagii;->b:I

    .line 217
    .line 218
    and-int/lit8 v7, v7, 0x40

    .line 219
    .line 220
    if-eqz v7, :cond_5

    .line 221
    .line 222
    iget v7, v2, Lagii;->j:I

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v7}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    goto :goto_1

    .line 233
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_6
    :goto_1
    iget v7, v2, Lagii;->h:I

    .line 240
    .line 241
    add-int/lit8 v1, v1, -0x1

    .line 242
    .line 243
    if-eq v1, v14, :cond_13

    .line 244
    .line 245
    if-eq v1, v10, :cond_12

    .line 246
    .line 247
    if-eq v1, v8, :cond_10

    .line 248
    .line 249
    const/4 v13, 0x4

    .line 250
    if-eq v1, v13, :cond_e

    .line 251
    .line 252
    const/4 v2, 0x5

    .line 253
    if-ne v1, v2, :cond_d

    .line 254
    .line 255
    iget-object v1, v0, Lhiq;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Lahhs;->c()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    move-object v3, v1

    .line 275
    check-cast v3, Lagif;

    .line 276
    .line 277
    iget-object v4, v3, Lagif;->f:Lagjw;

    .line 278
    .line 279
    iget-object v5, v4, Lagjw;->a:Lagmu;

    .line 280
    .line 281
    invoke-virtual {v5, v2}, Lagmu;->b(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lagjv;

    .line 286
    .line 287
    invoke-virtual {v3}, Lagif;->m()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_c

    .line 295
    .line 296
    iget-object v8, v3, Lagif;->i:Lagic;

    .line 297
    .line 298
    if-nez v8, :cond_7

    .line 299
    .line 300
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    :cond_7
    iget-object v3, v3, Lagif;->i:Lagic;

    .line 305
    .line 306
    if-nez v3, :cond_8

    .line 307
    .line 308
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    :cond_8
    iget-boolean v3, v3, Lagic;->b:Z

    .line 313
    .line 314
    iput-boolean v3, v8, Lagic;->c:Z

    .line 315
    .line 316
    invoke-static {}, Lqtj;->c()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lagjw;->g()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v2}, Lagmu;->a(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v6, Lagjg;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-direct {v6, v3, v8}, Lagjg;-><init>(II)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v4, Lagjw;->b:Lagjg;

    .line 333
    .line 334
    const/16 v3, 0x75

    .line 335
    .line 336
    const-string v6, "Switch Account With Custom Selectors Keep State"

    .line 337
    .line 338
    invoke-static {v3, v6}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :try_start_1
    new-instance v6, Laghs;

    .line 343
    .line 344
    invoke-direct {v6}, Laghs;-><init>()V

    .line 345
    .line 346
    .line 347
    move-object v8, v1

    .line 348
    check-cast v8, Lagif;

    .line 349
    .line 350
    invoke-virtual {v8, v0, v6, v14}, Lagif;->j(Lahne;Laghs;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    invoke-interface/range {v24 .. v24}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_a

    .line 359
    .line 360
    invoke-static {}, Lqtj;->c()V

    .line 361
    .line 362
    .line 363
    iget-object v4, v4, Lagjw;->b:Lagjg;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget v6, v4, Lagjg;->b:I

    .line 369
    .line 370
    if-eq v6, v14, :cond_9

    .line 371
    .line 372
    iput v14, v4, Lagjg;->b:I

    .line 373
    .line 374
    iget v4, v4, Lagjg;->a:I

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Lagmu;->b(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lagjv;

    .line 381
    .line 382
    invoke-interface {v4}, Lagjv;->b()V

    .line 383
    .line 384
    .line 385
    :cond_9
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    sget-object v21, Lahgb;->a:Lahgb;

    .line 390
    .line 391
    invoke-static {v2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 392
    .line 393
    .line 394
    move-result-object v23

    .line 395
    move-object/from16 v17, v1

    .line 396
    .line 397
    check-cast v17, Lagif;

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v22, 0x1

    .line 402
    .line 403
    const/16 v18, 0x6

    .line 404
    .line 405
    move/from16 v25, v7

    .line 406
    .line 407
    invoke-virtual/range {v17 .. v25}, Lagif;->v(ILaghq;Lahhs;Lahhs;ZLahhs;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_a
    move-object/from16 v4, v24

    .line 412
    .line 413
    move/from16 v24, v7

    .line 414
    .line 415
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    sget-object v21, Lahgb;->a:Lahgb;

    .line 420
    .line 421
    invoke-static {v2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    move-object/from16 v17, v1

    .line 426
    .line 427
    check-cast v17, Lagif;

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v22, 0x1

    .line 432
    .line 433
    const/16 v18, 0x6

    .line 434
    .line 435
    invoke-virtual/range {v17 .. v24}, Lagif;->u(ILaghq;Lahhs;Lahhs;ZLahhs;I)Lagii;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v2, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-direct {v2, v5, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    .line 445
    :try_start_2
    move-object v0, v1

    .line 446
    check-cast v0, Lagif;

    .line 447
    .line 448
    iget-object v0, v0, Lagif;->j:Lhiq;

    .line 449
    .line 450
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast v4, Laght;

    .line 458
    .line 459
    invoke-virtual {v0, v2, v4}, Lhiq;->c(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Laght;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :catch_1
    move-exception v0

    .line 464
    :try_start_3
    check-cast v1, Lagif;

    .line 465
    .line 466
    iget-object v1, v1, Lagif;->j:Lhiq;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v4, :cond_b

    .line 473
    .line 474
    move-object v0, v4

    .line 475
    :cond_b
    invoke-virtual {v1, v2, v0}, Lhiq;->b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 476
    .line 477
    .line 478
    :goto_2
    const/4 v5, 0x0

    .line 479
    invoke-static {v3, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    move-object v1, v0

    .line 485
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 486
    :catchall_1
    move-exception v0

    .line 487
    invoke-static {v3, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    const-string v1, "AccountControllerOperation type is UNKNOWN. Shouldn\'t reach here because we already checked this field at the beginning of the method."

    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_e
    iget-object v5, v4, Lagif;->i:Lagic;

    .line 506
    .line 507
    if-nez v5, :cond_f

    .line 508
    .line 509
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    :cond_f
    iput-boolean v14, v5, Lagic;->c:Z

    .line 514
    .line 515
    invoke-virtual {v4, v7}, Lagif;->l(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_10
    iget v0, v2, Lagii;->d:I

    .line 520
    .line 521
    if-ltz v0, :cond_11

    .line 522
    .line 523
    invoke-static {v0}, Laghq;->a(I)Laghq;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-boolean v2, v2, Lagii;->g:Z

    .line 528
    .line 529
    invoke-virtual {v4, v0, v2, v7}, Lagif;->q(Laghq;ZI)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_12
    const/16 v0, 0x6f

    .line 540
    .line 541
    const-string v2, "Retry Switch Account Interactive with Specified Selectors"

    .line 542
    .line 543
    invoke-static {v0, v2}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :try_start_5
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v3, Lagif;

    .line 555
    .line 556
    invoke-virtual {v3, v0, v7}, Lagif;->p(Lahne;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 557
    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static {v2, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    goto :goto_5

    .line 564
    :catchall_2
    move-exception v0

    .line 565
    move-object v1, v0

    .line 566
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    invoke-static {v2, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_13
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast v0, Lagif;

    .line 582
    .line 583
    invoke-virtual {v0, v2, v7}, Lagif;->r(Lahne;I)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_14
    new-instance v3, Lagim;

    .line 588
    .line 589
    invoke-direct {v3, v1}, Lagim;-><init>(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v2, v3}, Lhiq;->M(Lagii;Lagik;)V

    .line 593
    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_15
    instance-of v3, v1, Lagik;

    .line 597
    .line 598
    if-eqz v3, :cond_16

    .line 599
    .line 600
    move-object v3, v1

    .line 601
    check-cast v3, Lagik;

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_16
    new-instance v3, Lagip;

    .line 605
    .line 606
    invoke-direct {v3, v1}, Lagip;-><init>(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :goto_3
    invoke-direct {v0, v2, v3}, Lhiq;->M(Lagii;Lagik;)V

    .line 610
    .line 611
    .line 612
    :goto_4
    iget v3, v2, Lagii;->b:I

    .line 613
    .line 614
    and-int/2addr v3, v10

    .line 615
    if-eqz v3, :cond_17

    .line 616
    .line 617
    iget v2, v2, Lagii;->d:I

    .line 618
    .line 619
    invoke-static {v2}, Laghq;->a(I)Laghq;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    instance-of v3, v1, Lagik;

    .line 624
    .line 625
    if-nez v3, :cond_17

    .line 626
    .line 627
    sget-object v3, Lagif;->a:Lahui;

    .line 628
    .line 629
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lahuf;

    .line 634
    .line 635
    invoke-interface {v3, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const/16 v3, 0x455

    .line 640
    .line 641
    invoke-interface {v1, v9, v8, v3, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lahuf;

    .line 646
    .line 647
    const-string v3, "Failed to use %s."

    .line 648
    .line 649
    invoke-interface {v1, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_17
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lagif;

    .line 655
    .line 656
    invoke-virtual {v0}, Lagif;->o()V

    .line 657
    .line 658
    .line 659
    :cond_18
    :goto_5
    return-void
.end method

.method public final c(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Laght;)V
    .locals 7

    .line 1
    sget-object v0, Lagii;->a:Lagii;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lagii;

    .line 15
    .line 16
    invoke-static {p1}, Lagif;->s(Lagii;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lagif;

    .line 22
    .line 23
    iget-object v1, v0, Lagif;->i:Lagic;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v1, "viewModel"

    .line 29
    .line 30
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_0
    invoke-virtual {v1}, Lagic;->a()Lagii;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_11

    .line 43
    .line 44
    iget v1, p1, Lagii;->b:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p2, Laght;->a:Laghq;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, p1, Lagii;->d:I

    .line 56
    .line 57
    iget v1, v1, Laghq;->a:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Laghq;->a(I)Laghq;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "Check failed."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-object v1, p2, Laght;->d:Landroid/content/Intent;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lagif;

    .line 81
    .line 82
    iget-object p1, p0, Lagif;->e:Lagji;

    .line 83
    .line 84
    invoke-virtual {p1}, Lagji;->m()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lagji;->l()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p2, p2, Laght;->d:Landroid/content/Intent;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lagji;->m()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lagji;->g()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Laghq;->a(I)Laghq;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p2, p1}, Lagis;->a(Landroid/content/Intent;Laghq;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lagif;->c:Lagid;

    .line 116
    .line 117
    invoke-interface {p1}, Lagid;->c()Lrd;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p2, v2}, Lrd;->a(Ljava/lang/Object;Lwj;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lagif;->f:Lagjw;

    .line 125
    .line 126
    invoke-virtual {p0}, Lagjw;->g()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    iget-object v1, p2, Laght;->c:Lagjx;

    .line 131
    .line 132
    if-eqz v1, :cond_10

    .line 133
    .line 134
    iget-object v1, p2, Laght;->a:Laghq;

    .line 135
    .line 136
    :goto_0
    iget-object v3, p2, Laght;->c:Lagjx;

    .line 137
    .line 138
    if-eqz v3, :cond_f

    .line 139
    .line 140
    iget-object v4, p2, Laght;->e:Laghs;

    .line 141
    .line 142
    iget-boolean v5, v3, Lagjx;->a:Z

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    iget-object p1, v0, Lagif;->e:Lagji;

    .line 148
    .line 149
    iget-object v0, p2, Laght;->a:Laghq;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p2, p2, Laght;->b:Lagkb;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lagjq;

    .line 163
    .line 164
    iget v2, v0, Laghq;->a:I

    .line 165
    .line 166
    invoke-direct {v1, v2, p2}, Lagjq;-><init>(ILagkb;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lagji;->n(Lagjs;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-object v1, p1, Lagji;->d:Lhez;

    .line 176
    .line 177
    invoke-virtual {v1}, Lhez;->O()V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lagkb;->a:Lagkb;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    iget v2, p2, Lagkb;->b:I

    .line 189
    .line 190
    and-int/lit16 v2, v2, 0x100

    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    const-string v2, "onAccountReady"

    .line 195
    .line 196
    sget-object v3, Lagxi;->a:Lagxj;

    .line 197
    .line 198
    const/16 v4, 0x7c

    .line 199
    .line 200
    invoke-static {v4, v2, v3, v6}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :try_start_0
    new-instance v3, Laixo;

    .line 205
    .line 206
    invoke-direct {v3, v0}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Laixo;

    .line 210
    .line 211
    invoke-direct {v0, v3}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v1, Lhez;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lahss;

    .line 217
    .line 218
    invoke-virtual {v3}, Lahss;->g()Lahts;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lagjd;

    .line 233
    .line 234
    invoke-interface {v4, v0}, Lagjd;->G(Laixo;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    iget-object v1, v1, Lhez;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lagjd;

    .line 257
    .line 258
    invoke-interface {v3, v0}, Lagjd;->G(Laixo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    invoke-virtual {v2}, Lagxf;->close()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lagji;->j()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lagji;->d:Lhez;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lhez;->N(Lagkb;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_0
    move-exception p0

    .line 275
    :try_start_1
    invoke-virtual {v2}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catchall_1
    move-exception p1

    .line 280
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    throw p0

    .line 284
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_a
    :goto_4
    iget-object p1, p0, Lhiq;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Lagif;

    .line 299
    .line 300
    invoke-virtual {p1}, Lagif;->n()V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    iget-object p2, p0, Lhiq;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p2, Lagif;

    .line 307
    .line 308
    iget-object v0, p2, Lagif;->c:Lagid;

    .line 309
    .line 310
    invoke-interface {v0}, Lagid;->e()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_e

    .line 315
    .line 316
    iget-boolean p1, v3, Lagjx;->b:Z

    .line 317
    .line 318
    if-eqz p1, :cond_c

    .line 319
    .line 320
    iget-object p1, p2, Lagif;->e:Lagji;

    .line 321
    .line 322
    invoke-virtual {p1}, Lagji;->l()V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object p1, v3, Lagjx;->c:Landroid/content/Intent;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v1}, Lagis;->a(Landroid/content/Intent;Laghq;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "$tiktok$for_requirement_activity"

    .line 334
    .line 335
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    iget-object p2, p2, Lagif;->h:Lagjn;

    .line 339
    .line 340
    if-nez p2, :cond_d

    .line 341
    .line 342
    const-string p2, "config"

    .line 343
    .line 344
    invoke-static {p2}, Laxtx;->b(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object p2, v2

    .line 348
    :cond_d
    const-string v1, "$tiktok$canRestartAccountSelector"

    .line 349
    .line 350
    iget-boolean p2, p2, Lagjn;->b:Z

    .line 351
    .line 352
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    const/high16 p2, 0x10000

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Lagid;->b()Lrd;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2, p1, v2}, Lrd;->a(Ljava/lang/Object;Lwj;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lagif;

    .line 370
    .line 371
    invoke-virtual {p0}, Lagif;->o()V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_e
    invoke-virtual {p2}, Lagif;->n()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lagio;

    .line 379
    .line 380
    invoke-direct {v0}, Lagio;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, p1, v0}, Lhiq;->M(Lagii;Lagik;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Lagif;->o()V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string p1, "Required value was null."

    .line 393
    .line 394
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :cond_10
    new-instance p2, Lagiq;

    .line 399
    .line 400
    invoke-direct {p2}, Lagiq;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, p1, p2}, Lhiq;->M(Lagii;Lagik;)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lagif;

    .line 409
    .line 410
    invoke-virtual {p0}, Lagif;->n()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lagif;->o()V

    .line 414
    .line 415
    .line 416
    :cond_11
    :goto_6
    return-void
.end method

.method public final d(Lagdi;)Lagdi;
    .locals 1

    .line 1
    instance-of v0, p1, Lagdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lagdg;

    .line 10
    .line 11
    check-cast p0, Lagdo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lagdo;->e()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    neg-float p0, p0

    .line 18
    invoke-direct {v0, p0, p1}, Lagdg;-><init>(FLagdi;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lawnj;
    .locals 2

    .line 1
    new-instance v0, Ladhx;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Laixo;

    .line 11
    .line 12
    iget-object p0, p0, Laixo;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lawnj;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lawnj;->C(Lawpg;)Lawnj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ladjt;

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ladjt;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final f(Laxpa;Laxpa;)Laeia;
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggv;

    .line 4
    .line 5
    iget-object p0, p0, Lggv;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Laeia;

    .line 8
    .line 9
    iget-object p0, p0, Lggq;->a:Lggw;

    .line 10
    .line 11
    iget-object p0, p0, Lggw;->gX:Lavud;

    .line 12
    .line 13
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laeib;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p0}, Laeia;-><init>(Laxpa;Laxpa;Laeib;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lwvn;)Lwng;
    .locals 12

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Lwng;

    .line 8
    .line 9
    iget-object v1, p0, Lggq;->i:Lavud;

    .line 10
    .line 11
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ltyz;

    .line 16
    .line 17
    iget-object v2, p0, Lggq;->r:Lavud;

    .line 18
    .line 19
    iget-object v3, p0, Lggq;->T:Lavud;

    .line 20
    .line 21
    iget-object v4, p0, Lggq;->Q:Lavud;

    .line 22
    .line 23
    iget-object v5, p0, Lggq;->ei:Lavud;

    .line 24
    .line 25
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lwiy;

    .line 30
    .line 31
    sget v6, Ladyq;->a:I

    .line 32
    .line 33
    const/16 v6, 0x4d

    .line 34
    .line 35
    const-wide/32 v7, 0x2b4bec6

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual {v5, v6, v7, v8, v9}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lahhx;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lggq;->er:Lavud;

    .line 53
    .line 54
    new-instance v7, Lahhx;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v5}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lmld;->a()V

    .line 63
    .line 64
    .line 65
    sget v5, Ltzm;->a:I

    .line 66
    .line 67
    const v5, 0x40011de5

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5}, Ltyz;->k(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v2, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;

    .line 89
    .line 90
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;->EMPTY_CONFIG:Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;

    .line 91
    .line 92
    invoke-direct {v2, v9, v3, v1, v9}, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;-><init>(ZLcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;ZZ)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v7, Lahhx;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->create(Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_0
    const v5, 0x40011e43

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v5}, Ltyz;->k(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const v6, 0x40015a74

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v6}, Ltyz;->k(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const v7, 0x40011eb4

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v7}, Ltyz;->k(I)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const v8, 0x40011eb6

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v8}, Ltyz;->k(I)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const v10, 0x40011eb5

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v10}, Ltyz;->k(I)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const v11, 0x40011eb7

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v11}, Ltyz;->k(I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    new-instance v11, Lnrc;

    .line 151
    .line 152
    if-eqz v7, :cond_1

    .line 153
    .line 154
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_0
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    invoke-direct {v11, v3}, Lnrc;-><init>(Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lnrc;

    .line 169
    .line 170
    if-eqz v8, :cond_2

    .line 171
    .line 172
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :goto_1
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    invoke-direct {v3, v4}, Lnrc;-><init>(Ljava/util/concurrent/Executor;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lnrc;

    .line 187
    .line 188
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    invoke-direct {v4, v2}, Lnrc;-><init>(Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;

    .line 198
    .line 199
    new-instance v7, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;

    .line 200
    .line 201
    invoke-direct {v7, v5, v6, v10, v1}, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;-><init>(ZZZZ)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    invoke-direct {v2, v1, v7, v9, v9}, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;-><init>(ZLcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;ZZ)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v11, v3, v4}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->createWithQueues(Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;Lcom/google/android/libraries/elements/interfaces/TaskQueue;Lcom/google/android/libraries/elements/interfaces/TaskQueue;Lcom/google/android/libraries/elements/interfaces/TaskQueue;)Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lggq;->ez:Lavud;

    .line 216
    .line 217
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lwrh;

    .line 222
    .line 223
    invoke-virtual {p0}, Lggq;->dd()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Lwqu;->a:Lajnc;

    .line 228
    .line 229
    iget-object v4, p0, Lggq;->dX:Lavud;

    .line 230
    .line 231
    iget-object v5, p0, Lggq;->aH:Lavud;

    .line 232
    .line 233
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lwiy;

    .line 238
    .line 239
    iget-object p0, p0, Lggq;->aX:Lavud;

    .line 240
    .line 241
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lwiy;

    .line 246
    .line 247
    move-object v6, p1

    .line 248
    move-object v7, p2

    .line 249
    move-object v8, p3

    .line 250
    invoke-direct/range {v0 .. v8}, Lwng;-><init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lwrh;Ljava/util/Map;Laxpa;Lwiy;Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lwvn;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public final h()Lxql;
    .locals 6

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->cz:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laale;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->r:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->cw:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laajt;

    .line 30
    .line 31
    iget-object v0, p0, Lggq;->rO:Lavud;

    .line 32
    .line 33
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lxqq;

    .line 38
    .line 39
    iget-object p0, p0, Lggq;->rN:Lavud;

    .line 40
    .line 41
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lxrc;

    .line 46
    .line 47
    new-instance v0, Lxql;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lxql;-><init>(Laale;Ljava/util/concurrent/Executor;Laajt;Lxqq;Lxrc;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method handleLikeVideoActionEvent(Lgrv;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhis;

    .line 4
    .line 5
    iget-object v0, p0, Lhis;->e:Lhio;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lhio;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lhio;->c:Lanpr;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Lgrv;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lanpr;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lhis;->e:Lhio;

    .line 28
    .line 29
    iget-object p1, p1, Lgrv;->b:Lanpq;

    .line 30
    .line 31
    iput-object p1, v0, Lhio;->a:Lanpq;

    .line 32
    .line 33
    iput-object v0, p0, Lhis;->f:Lhio;

    .line 34
    .line 35
    iget-object p1, p0, Lhis;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhip;

    .line 52
    .line 53
    iget-object v1, p0, Lhis;->e:Lhio;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lhip;->a(Lhio;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public final synthetic i(Lahio;)Laaqh;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laaqg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Laaqg;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Laxpm;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lggp;

    .line 18
    .line 19
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 20
    .line 21
    new-instance v0, Laaqh;

    .line 22
    .line 23
    iget-object p0, p0, Lggq;->rF:Lavud;

    .line 24
    .line 25
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laaqi;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Laaqh;-><init>(Laaqi;Laxpf;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final j(Ljava/io/File;)Ltyv;
    .locals 3

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->f:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lufn;

    .line 14
    .line 15
    iget-object v1, p0, Lggq;->r:Lavud;

    .line 16
    .line 17
    iget-object p0, p0, Lggq;->s:Lavud;

    .line 18
    .line 19
    new-instance v2, Ltyv;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p0, p1}, Ltyv;-><init>(Lufn;Laxpa;Laxpa;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltyv;->i()V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final k(Lacqg;)Labwt;
    .locals 10

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->ls:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lacdp;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->bu:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwiy;

    .line 22
    .line 23
    new-instance v3, Labxg;

    .line 24
    .line 25
    iget-object v0, p0, Lggq;->c:Lavud;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Labxg;-><init>(Laxpa;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lggq;->lt:Lavud;

    .line 31
    .line 32
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwiy;

    .line 37
    .line 38
    const-wide/32 v4, 0x2bb6052

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x73

    .line 43
    .line 44
    invoke-virtual {v0, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v3, Lgjt;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v4, Lacsr;

    .line 56
    .line 57
    iget-object v5, p0, Lggq;->kW:Lavud;

    .line 58
    .line 59
    iget-object v6, p0, Lggq;->lu:Lavud;

    .line 60
    .line 61
    iget-object v7, p0, Lggq;->gc:Lavud;

    .line 62
    .line 63
    iget-object v8, p0, Lggq;->cg:Lavud;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Lacsr;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;[S)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lggq;->lr:Lavud;

    .line 70
    .line 71
    new-instance v0, Labwt;

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    invoke-direct/range {v0 .. v6}, Labwt;-><init>(Lacdp;Lwiy;Labxh;Lacsr;Laxpa;Lacqg;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final l(ZZ)Lxsn;
    .locals 14

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->bl:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lkqf;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->bm:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lugs;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->D:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ltig;

    .line 30
    .line 31
    iget-object v0, p0, Lggq;->kW:Lavud;

    .line 32
    .line 33
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lxsw;

    .line 38
    .line 39
    iget-object v0, p0, Lggq;->kX:Lavud;

    .line 40
    .line 41
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lxsx;

    .line 46
    .line 47
    iget-object v0, p0, Lggq;->c:Lavud;

    .line 48
    .line 49
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v0, p0, Lggq;->cu:Lavud;

    .line 56
    .line 57
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lwiy;

    .line 62
    .line 63
    iget-object v0, p0, Lggq;->cg:Lavud;

    .line 64
    .line 65
    iget-object v7, p0, Lggq;->gc:Lavud;

    .line 66
    .line 67
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    iget-object v0, p0, Lggq;->L:Lavud;

    .line 74
    .line 75
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Luac;

    .line 80
    .line 81
    iget-object v0, p0, Lggq;->i:Lavud;

    .line 82
    .line 83
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ltyz;

    .line 88
    .line 89
    iget-object v10, p0, Lggq;->bp:Lavud;

    .line 90
    .line 91
    iget-object v11, p0, Lggq;->dJ:Lavud;

    .line 92
    .line 93
    new-instance v0, Lxsn;

    .line 94
    .line 95
    move v12, p1

    .line 96
    move/from16 v13, p2

    .line 97
    .line 98
    invoke-direct/range {v0 .. v13}, Lxsn;-><init>(Lkqf;Lugs;Ltig;Lxsw;Lxsx;Lwiy;Laxpa;Ljava/util/concurrent/Executor;Ltyz;Laxpa;Laxpa;ZZ)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final m(Lmib;)Lahfh;
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Lahfh;

    .line 8
    .line 9
    iget-object p0, p0, Lggq;->op:Lavud;

    .line 10
    .line 11
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lawad;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lahfh;-><init>(Lawad;Lmib;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final n(Laamo;)Lwox;
    .locals 11

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->Q:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->kn:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhiq;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->kw:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lhiq;

    .line 30
    .line 31
    invoke-virtual {p0}, Lggq;->ac()Lwqd;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lggq;->eG:Lavud;

    .line 35
    .line 36
    iget-object v0, p0, Lggq;->ez:Lavud;

    .line 37
    .line 38
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lwrh;

    .line 43
    .line 44
    iget-object v0, p0, Lggq;->kx:Lavud;

    .line 45
    .line 46
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lwoc;

    .line 51
    .line 52
    new-instance v7, Lzyb;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lggq;->aX:Lavud;

    .line 58
    .line 59
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lwiy;

    .line 64
    .line 65
    iget-object p0, p0, Lggq;->fo:Lavud;

    .line 66
    .line 67
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Luaq;

    .line 72
    .line 73
    new-instance v0, Lwox;

    .line 74
    .line 75
    move-object v8, p1

    .line 76
    invoke-direct/range {v0 .. v10}, Lwox;-><init>(Ljava/util/concurrent/Executor;Lhiq;Lhiq;Laxpa;Lwrh;Lwoc;Lzyb;Laamo;Lwiy;Luaq;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final synthetic o(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lahhu;IIZZ)Lbse;
    .locals 10

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lzbe;

    .line 4
    .line 5
    check-cast p0, Lggp;

    .line 6
    .line 7
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 8
    .line 9
    iget-object v1, p0, Lggq;->aX:Lavud;

    .line 10
    .line 11
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    check-cast v8, Lwiy;

    .line 16
    .line 17
    iget-object p0, p0, Lggq;->iR:Lavud;

    .line 18
    .line 19
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Ltul;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move v4, p4

    .line 29
    move v5, p5

    .line 30
    move/from16 v6, p6

    .line 31
    .line 32
    move/from16 v7, p7

    .line 33
    .line 34
    invoke-direct/range {v0 .. v9}, Lzbe;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lahhu;IIZZLwiy;Ltul;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggg;

    .line 4
    .line 5
    iget-object p0, p0, Lggg;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Ljmz;

    .line 8
    .line 9
    iget-object p0, p0, Lggq;->yA:Lavud;

    .line 10
    .line 11
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljrn;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Ljmz;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Ljrn;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final q(Landroid/view/ViewGroup;Lmhx;)Ljuj;
    .locals 6

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggg;

    .line 4
    .line 5
    iget-object v0, p0, Lggg;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, v0, Lggq;->Aa:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lxsv;

    .line 14
    .line 15
    iget-object p0, p0, Lggg;->b:Lggh;

    .line 16
    .line 17
    iget-object v0, p0, Lggh;->bl:Lavud;

    .line 18
    .line 19
    iget-object p0, p0, Lggh;->cp:Lavud;

    .line 20
    .line 21
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ladwe;

    .line 30
    .line 31
    new-instance v0, Ljuj;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-direct/range {v0 .. v5}, Ljuj;-><init>(Landroid/view/ViewGroup;Lmhx;Lxsv;Lavrw;Ladwe;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final r()V
    .locals 5

    .line 1
    sget-object v0, Lgdn;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    const/16 v1, 0xb18

    .line 10
    .line 11
    const-string v2, "MusicActivityPeer.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/activities/MusicActivityPeer$WatchWhileListener"

    .line 14
    .line 15
    const-string v4, "onWatchWhileDismissed"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgdn;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgdn;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgdn;->an:Lavrw;

    .line 34
    .line 35
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lign;

    .line 40
    .line 41
    invoke-interface {v0}, Lign;->j()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lhzv;->a:Lhzv;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lgdn;->t(Lhzv;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgdn;->bh:Ljbn;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Ljbn;->c(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lgdn;->I:Lavrw;

    .line 56
    .line 57
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Luck;

    .line 62
    .line 63
    invoke-virtual {v1}, Luck;->e()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Luck;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Luck;->g(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lgdn;->bZ:Lhmd;

    .line 77
    .line 78
    invoke-virtual {v0}, Lhmd;->n()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lhmd;->o()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lgdn;->ar:Lavrw;

    .line 85
    .line 86
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lgei;

    .line 91
    .line 92
    invoke-virtual {v0}, Lgei;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lgdn;->C()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lgdn;->e:Lqs;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lqs;->g(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lqs;->f()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lgdn;->v()V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v0, p0, Lgdn;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lgdn;->r()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final s(Lhzv;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgdn;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgdn;->t(Lhzv;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgdn;->bh:Ljbn;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljbn;->c(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgdn;->aQ:Lavrw;

    .line 16
    .line 17
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lhhd;

    .line 22
    .line 23
    invoke-virtual {p1}, Lhhd;->f()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgdn;->I:Lavrw;

    .line 27
    .line 28
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Luck;

    .line 33
    .line 34
    invoke-virtual {v0}, Luck;->e()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Luck;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Luck;->g(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgdn;->bZ:Lhmd;

    .line 48
    .line 49
    invoke-virtual {p1}, Lhmd;->f()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgdn;->bG:Lavrw;

    .line 53
    .line 54
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljnf;

    .line 59
    .line 60
    iget-object p1, p1, Ljnf;->d:Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lgdn;->ar:Lavrw;

    .line 70
    .line 71
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lgei;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgei;->a()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgdn;->e:Lqs;

    .line 81
    .line 82
    invoke-virtual {p1}, Lqs;->f()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 86
    .line 87
    invoke-virtual {v1}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1, p1}, Lqw;->c(Lbfs;Lqs;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lqs;->g(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lgdn;->d:Lqs;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p1}, Lqs;->g(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final t(Lflk;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfkp;

    .line 4
    .line 5
    iget-object p0, p0, Lfkp;->k:Ljtr;

    .line 6
    .line 7
    iget-object v0, p1, Lflk;->a:Lfkl;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfkm;

    .line 14
    .line 15
    iget-object v0, p0, Lfkm;->a:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p1, p1, Lflk;->b:Lflc;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltoa;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Ltoa;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lfmk;

    .line 30
    .line 31
    iget p0, p0, Lfmk;->c:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v0, p0, Lfkm;->c:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lfkm;->e:Lfjh;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lfkm;->d:Lfjh;

    .line 42
    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lfjh;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfic;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lflc;->e(Lfic;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_1
    return p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string p1, "Both LayoutOutputs were null!"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final u(Lflk;)Lfld;
    .locals 1

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfkp;

    .line 4
    .line 5
    iget-object p0, p0, Lfkp;->k:Ljtr;

    .line 6
    .line 7
    iget-object v0, p1, Lflk;->a:Lfkl;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfkm;

    .line 14
    .line 15
    iget-object p0, p0, Lfkm;->a:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p1, p1, Lflk;->b:Lflc;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltoa;

    .line 24
    .line 25
    iget-object p0, p0, Ltoa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfld;

    .line 28
    .line 29
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Ldat;
    .locals 4

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lczd;

    .line 4
    .line 5
    iget-object v0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldat;

    .line 22
    .line 23
    invoke-virtual {v1}, Ldat;->d()Ldab;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lczd;->o:Lczl;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Ldat;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :cond_2
    return-object v1
.end method

.method public final w(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lczd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lczd;->d()Ldat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lczd;->f()Ldat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, p1, p2, v1}, Lczd;->n(Ldat;IIZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final x(I)Loj;
    .locals 6

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 6
    .line 7
    invoke-virtual {v0}, Lln;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v2

    .line 14
    :goto_0
    if-ge v1, v0, :cond_3

    .line 15
    .line 16
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lln;->e(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lns;

    .line 31
    .line 32
    iget-object v4, v4, Lns;->c:Loj;

    .line 33
    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Loj;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    iget v5, v4, Loj;->c:I

    .line 43
    .line 44
    if-ne v5, p1, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 47
    .line 48
    iget-object v5, v4, Loj;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lln;->k(Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v3, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 66
    .line 67
    iget-object p1, v3, Loj;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lln;->k(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    :cond_4
    move-object v3, v2

    .line 76
    :cond_5
    return-object v3
.end method

.method public final y(Lke;)V
    .locals 3

    .line 1
    iget v0, p1, Lke;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-ne v0, v2, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 21
    .line 22
    iget v2, p1, Lke;->b:I

    .line 23
    .line 24
    iget p1, p1, Lke;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, p1, v1}, Lnr;->onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 35
    .line 36
    iget v1, p1, Lke;->b:I

    .line 37
    .line 38
    iget v2, p1, Lke;->d:I

    .line 39
    .line 40
    iget-object p1, p1, Lke;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2, p1}, Lnr;->onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 51
    .line 52
    iget v1, p1, Lke;->b:I

    .line 53
    .line 54
    iget p1, p1, Lke;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1, p1}, Lnr;->onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 63
    .line 64
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 65
    .line 66
    iget v1, p1, Lke;->b:I

    .line 67
    .line 68
    iget p1, p1, Lke;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1, p1}, Lnr;->onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final z(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 6
    .line 7
    invoke-virtual {v0}, Lln;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    add-int v2, p1, p2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lln;->e(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lns;

    .line 33
    .line 34
    iget-object v6, v6, Lns;->c:Loj;

    .line 35
    .line 36
    :goto_1
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Loj;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    iget v7, v6, Loj;->c:I

    .line 45
    .line 46
    if-lt v7, p1, :cond_1

    .line 47
    .line 48
    if-ge v7, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Loj;->f(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p3}, Loj;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lns;

    .line 61
    .line 62
    iput-boolean v4, v2, Lns;->e:Z

    .line 63
    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 68
    .line 69
    iget-object p3, p2, Lnx;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    :goto_2
    if-ltz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Loj;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget v5, v1, Loj;->c:I

    .line 88
    .line 89
    if-lt v5, p1, :cond_3

    .line 90
    .line 91
    if-ge v5, v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Loj;->f(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lnx;->h(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    .line 103
    .line 104
    return-void
.end method
