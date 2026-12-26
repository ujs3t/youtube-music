.class public final Laefl;
.super Lpbl;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lmlr;

.field public b:Lmlr;

.field public c:Lmlr;

.field public d:Lmlr;

.field private final f:Laxpf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lpbl;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ladgl;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Laxpm;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laefl;->f:Laxpf;

    .line 17
    .line 18
    sget-object p1, Laujj;->a:Lmlr;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laefl;->a:Lmlr;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laefl;->b:Lmlr;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laefl;->c:Lmlr;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Laefl;->d:Lmlr;

    .line 39
    .line 40
    new-instance p1, Laefi;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p0, v0}, Laefi;-><init>(Laefl;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lpbl;->t(Lovc;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final I()Laefh;
    .locals 0

    .line 1
    iget-object p0, p0, Laefl;->f:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laefh;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lpbl;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpbl;->U()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpbl;->n()Lova;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lova;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    new-instance p1, Laefi;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, v0}, Laefi;-><init>(Laefl;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lpbl;->t(Lovc;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final D(Lmlr;Laeff;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lautu;

    .line 20
    .line 21
    invoke-direct {v2}, Lautu;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lauat;->d:Lmlm;

    .line 25
    .line 26
    new-instance v4, Lauap;

    .line 27
    .line 28
    invoke-direct {v4}, Lauap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-boolean v5, p2, Laeff;->b:Z

    .line 32
    .line 33
    invoke-virtual {v4}, Lauap;->G()V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-virtual {v4, v6, v7}, Lmlr;->aD(II)V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x9

    .line 43
    .line 44
    invoke-virtual {v4, v6, v5}, Lmlr;->aA(IZ)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lausc;

    .line 48
    .line 49
    invoke-direct {v5}, Lausc;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v6, p2, Laeff;->c:F

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lausc;->F(F)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v5, v6}, Lausc;->G(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lausc;->H()Lauvu;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v4, Lauap;->h:Lauvu;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v5, v6, :cond_0

    .line 69
    .line 70
    iput-object v5, v4, Lauap;->h:Lauvu;

    .line 71
    .line 72
    iput-boolean v7, v4, Lauap;->e:Z

    .line 73
    .line 74
    :cond_0
    new-instance v5, Lauui;

    .line 75
    .line 76
    invoke-direct {v5}, Lauui;-><init>()V

    .line 77
    .line 78
    .line 79
    iget v6, p2, Laeff;->d:F

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lauui;->G(F)V

    .line 82
    .line 83
    .line 84
    iget p2, p2, Laeff;->e:F

    .line 85
    .line 86
    invoke-virtual {v5, p2}, Lauui;->F(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lauui;->H()Lauvu;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object v5, v4, Lauap;->g:Lauvu;

    .line 94
    .line 95
    if-eq p2, v5, :cond_1

    .line 96
    .line 97
    iput-object p2, v4, Lauap;->g:Lauvu;

    .line 98
    .line 99
    iput-boolean v7, v4, Lauap;->f:Z

    .line 100
    .line 101
    :cond_1
    iget-boolean p2, v4, Lauap;->d:Z

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Lmlr;->ax()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iput-boolean v7, v4, Lauap;->d:Z

    .line 110
    .line 111
    :goto_0
    new-instance p2, Lauat;

    .line 112
    .line 113
    iget-object v5, v4, Lauap;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 114
    .line 115
    invoke-direct {p2, v5}, Lauav;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v4, Lauap;->h:Lauvu;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v5, v4, Lauap;->h:Lauvu;

    .line 123
    .line 124
    iput-object v5, p2, Lauat;->h:Lauvu;

    .line 125
    .line 126
    iget-boolean v5, v4, Lauap;->e:Z

    .line 127
    .line 128
    iput-boolean v5, p2, Lauat;->e:Z

    .line 129
    .line 130
    :cond_3
    iget-object v5, v4, Lauap;->g:Lauvu;

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    iget-object v5, v4, Lauap;->g:Lauvu;

    .line 135
    .line 136
    iput-object v5, p2, Lauat;->g:Lauvu;

    .line 137
    .line 138
    iget-boolean v4, v4, Lauap;->f:Z

    .line 139
    .line 140
    iput-boolean v4, p2, Lauat;->f:Z

    .line 141
    .line 142
    :cond_4
    invoke-virtual {p2}, Lmlr;->n()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, p2}, Lautu;->F(Lmlm;Lmlr;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lautu;->G()Lmlr;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget v2, p0, Lpbl;->x:I

    .line 153
    .line 154
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget v4, Lotm;->g:I

    .line 163
    .line 164
    invoke-static {p0}, La;->D(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-interface {v4, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const/4 v5, -0x1

    .line 176
    :goto_1
    invoke-static {v3, v0}, Lotm;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object p2, v0, Loto;->g:Lmlr;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Loto;->e(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Loto;->d(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Loto;->c(I)V

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const/4 p0, 0x0

    .line 199
    :goto_2
    iput-object p0, v0, Loto;->e:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {v1, p1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Laefl;->I()Laefh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Laefh;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Laefl;->I()Laefh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Laefh;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
