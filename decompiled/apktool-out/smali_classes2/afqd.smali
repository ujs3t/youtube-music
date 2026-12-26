.class public final synthetic Lafqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lafqb;


# direct methods
.method public synthetic constructor <init>(Lafqb;ZLandroid/view/ViewGroup;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqd;->i:Lafqb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lafqd;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lafqd;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-boolean p4, p0, Lafqd;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lafqd;->d:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lafqd;->e:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lafqd;->f:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lafqd;->g:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lafqd;->h:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lafqd;->i:Lafqb;

    .line 2
    .line 3
    iget-object v1, p0, Lafqd;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-boolean v2, p0, Lafqd;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lafqb;->s(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v1, v2}, Lafqb;->p(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lafpr;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, v1, v2, v4}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v1, p0, Lafqd;->c:Z

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lafqb;->o(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setAccessibilityLiveRegion(I)V

    .line 50
    .line 51
    .line 52
    const p0, 0x9429

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lafqb;->h(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-boolean v1, p0, Lafqd;->d:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 p0, 0x9

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setAccessibilityLiveRegion(I)V

    .line 69
    .line 70
    .line 71
    const p0, 0x5b2d8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lafqb;->h(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-boolean v1, p0, Lafqd;->e:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/4 p0, 0x5

    .line 83
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setAccessibilityLiveRegion(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-boolean v1, p0, Lafqd;->f:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    const/4 p0, 0x6

    .line 95
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-boolean v1, p0, Lafqd;->g:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/4 p0, 0x7

    .line 104
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-boolean p0, p0, Lafqd;->h:Z

    .line 109
    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    const/16 p0, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const/4 p0, 0x4

    .line 119
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setAccessibilityLiveRegion(I)V

    .line 123
    .line 124
    .line 125
    const p0, 0x942a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lafqb;->h(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v0}, Lafqb;->q()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    iget-object p0, v0, Lafqb;->P:Lwiy;

    .line 138
    .line 139
    const-wide/32 v3, 0x2b88f8d

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/16 v5, 0x91

    .line 144
    .line 145
    invoke-virtual {p0, v5, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_8

    .line 150
    .line 151
    iget-object p0, v0, Lafqb;->Q:Lhfc;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getMeasuredHeight()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p0, v0}, Lhfc;->e(I)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-void
.end method
