.class public final Lvux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lvtg;


# instance fields
.field public final a:Lutc;

.field public b:Landroid/app/Activity;

.field public c:Lvte;

.field public d:Lvst;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/widget/EditText;

.field public h:Lvtd;

.field public i:Lj$/util/Optional;

.field public final j:Laers;

.field public final k:Lejl;

.field public l:Lyjd;

.field private final m:Lxsu;


# direct methods
.method public constructor <init>(Lxsu;Lejl;Laers;Lutc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvux;->i:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lvux;->m:Lxsu;

    .line 11
    .line 12
    iput-object p2, p0, Lvux;->k:Lejl;

    .line 13
    .line 14
    iput-object p3, p0, Lvux;->j:Laers;

    .line 15
    .line 16
    iput-object p4, p0, Lvux;->a:Lutc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lvtd;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lvux;->h:Lvtd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lvux;->l:Lyjd;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lyjd;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvuo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvuo;->k(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lvux;->h:Lvtd;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lvtd;->b()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v0}, Lvtd;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v2, v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lvtd;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lvux;->h:Lvtd;

    .line 44
    .line 45
    invoke-interface {v2}, Lvtd;->c()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lvux;->i:Lj$/util/Optional;

    .line 56
    .line 57
    :cond_2
    iput-object p1, p0, Lvux;->h:Lvtd;

    .line 58
    .line 59
    iget-object v0, p0, Lvux;->j:Laers;

    .line 60
    .line 61
    iget-object p0, p0, Lvux;->g:Landroid/widget/EditText;

    .line 62
    .line 63
    iget v0, v0, Laers;->a:I

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq v0, v2, :cond_5

    .line 69
    .line 70
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 76
    .line 77
    iget v0, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;->b:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of v0, p1, Lvta;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lvta;

    .line 86
    .line 87
    iget-object v0, v0, Lvta;->a:Lvsx;

    .line 88
    .line 89
    iget v0, v0, Lvsx;->d:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v0, v1

    .line 93
    :goto_0
    invoke-static {p1}, Laers;->b(Lvtd;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 104
    .line 105
    iget v0, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;->d:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    instance-of v0, p1, Lvta;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lvta;

    .line 114
    .line 115
    iget-object v0, v0, Lvta;->a:Lvsx;

    .line 116
    .line 117
    iget v0, v0, Lvsx;->e:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move v0, v1

    .line 121
    :goto_1
    invoke-static {p1}, Laers;->c(Lvtd;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {p1}, Laers;->c(Lvtd;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {p1}, Laers;->c(Lvtd;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/16 v3, 0x80

    .line 146
    .line 147
    invoke-static {v3, v1, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-static {p1}, Laers;->b(Lvtd;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method public final b()Lvst;
    .locals 0

    .line 1
    iget-object p0, p0, Lvux;->d:Lvst;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lvtd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvux;->a(Lvtd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvux;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lvux;->e:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lvux;->e:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v4, v2, Lvtd;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    float-to-int v4, v4

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    check-cast v2, Lvtd;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lvux;->m:Lxsu;

    .line 72
    .line 73
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lanih;->c:Lanih;

    .line 78
    .line 79
    new-instance v0, Lxss;

    .line 80
    .line 81
    const v1, 0x9135

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lvux;->c:Lvte;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lvte;->b(Lvtd;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 v1, 0x1

    .line 102
    :cond_3
    return v1
.end method
