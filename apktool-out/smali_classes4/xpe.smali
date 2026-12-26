.class public final synthetic Lxpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmv;


# instance fields
.field public final synthetic a:Lxph;

.field public final synthetic b:Lacdb;


# direct methods
.method public synthetic constructor <init>(Lacdb;Lxph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpe;->b:Lacdb;

    .line 5
    .line 6
    iput-object p2, p0, Lxpe;->a:Lxph;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawrl;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lxpe;->a:Lxph;

    .line 2
    .line 3
    iget-object v1, v0, Lxph;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lxpe;->b:Lacdb;

    .line 8
    .line 9
    iget-object v2, v0, Lxph;->g:Laniu;

    .line 10
    .line 11
    new-instance v3, Lxpf;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0, p1}, Lxpf;-><init>(Lacdb;Lxph;Lawrl;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lxph;->d:Landroid/view/ViewGroup;

    .line 17
    .line 18
    sget-object p1, Laniu;->f:Laniu;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    move p1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v5

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x2

    .line 48
    new-array v8, v7, [F

    .line 49
    .line 50
    aput v6, v8, v5

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput v6, v8, v4

    .line 54
    .line 55
    invoke-static {v1, p1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-wide/16 v8, 0x12c

    .line 60
    .line 61
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v10, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 66
    .line 67
    invoke-virtual {p1, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Laniu;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v11, 0x4

    .line 75
    if-eq v2, v11, :cond_1

    .line 76
    .line 77
    const/4 v11, 0x5

    .line 78
    if-eq v2, v11, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/high16 v11, 0x43480000    # 200.0f

    .line 92
    .line 93
    if-lez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/16 v12, 0xc8

    .line 100
    .line 101
    if-ge v2, v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v11, v2

    .line 108
    :cond_2
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 109
    .line 110
    neg-float v11, v11

    .line 111
    new-array v7, v7, [F

    .line 112
    .line 113
    aput v6, v7, v5

    .line 114
    .line 115
    aput v11, v7, v4

    .line 116
    .line 117
    invoke-static {v1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    .line 140
    .line 141
    iput-object p0, v0, Lxph;->e:Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    :cond_3
    return-void
.end method
