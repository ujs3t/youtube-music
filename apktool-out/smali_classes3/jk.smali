.class final Ljk;
.super Lja;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Ljd;


# instance fields
.field final a:Lnc;

.field final b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field c:Landroid/view/View;

.field d:Landroid/view/ViewTreeObserver;

.field private final e:Landroid/content/Context;

.field private final f:Lis;

.field private final h:Lip;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:Landroid/view/View$OnAttachStateChangeListener;

.field private m:Landroid/widget/PopupWindow$OnDismissListener;

.field private n:Landroid/view/View;

.field private o:Ljc;

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lis;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lja;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lji;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljk;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    new-instance v0, Ljj;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljk;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 18
    .line 19
    iput v1, p0, Ljk;->s:I

    .line 20
    .line 21
    iput-object p1, p0, Ljk;->e:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Ljk;->f:Lis;

    .line 24
    .line 25
    iput-boolean p5, p0, Ljk;->i:Z

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lip;

    .line 32
    .line 33
    const v2, 0x7f0e0013

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p2, v0, p5, v2}, Lip;-><init>(Lis;Landroid/view/LayoutInflater;ZI)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ljk;->h:Lip;

    .line 40
    .line 41
    iput p4, p0, Ljk;->k:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 52
    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    const v1, 0x7f070019

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    iput p5, p0, Ljk;->j:I

    .line 67
    .line 68
    iput-object p3, p0, Ljk;->n:Landroid/view/View;

    .line 69
    .line 70
    new-instance p3, Lnc;

    .line 71
    .line 72
    invoke-direct {p3, p1, p4}, Lnc;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Ljk;->a:Lnc;

    .line 76
    .line 77
    invoke-virtual {p2, p0, p1}, Lis;->h(Ljd;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljk;->q:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljk;->h:Lip;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lip;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e(Lis;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljk;->a:Lnc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmz;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lis;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk;->f:Lis;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk;->f()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljk;->o:Ljc;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Ljc;->a(Lis;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final gu()Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->a:Lnc;

    .line 2
    .line 3
    iget-object p0, p0, Lmz;->e:Lmc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk;->n:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk;->o:Ljc;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->h:Lip;

    .line 2
    .line 3
    iput-boolean p1, p0, Lip;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljk;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->a:Lnc;

    .line 2
    .line 3
    iput p1, p0, Lmz;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public final m(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljk;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->a:Lnc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmz;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljk;->p:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljk;->f:Lis;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lis;->i(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljk;->c:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Ljk;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ljk;->c:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Ljk;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ljk;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljk;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    return p3
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljk;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Ljk;->p:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Ljk;->n:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-object v0, p0, Ljk;->c:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Ljk;->a:Lnc;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmz;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lmz;->l:Landroid/widget/AdapterView$OnItemClickListener;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmz;->z()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ljk;->c:Landroid/view/View;

    .line 28
    .line 29
    iget-object v2, p0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ljk;->d:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Ljk;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Ljk;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lmz;->k:Landroid/view/View;

    .line 50
    .line 51
    iget v1, p0, Ljk;->s:I

    .line 52
    .line 53
    iput v1, v0, Lmz;->j:I

    .line 54
    .line 55
    iget-boolean v1, p0, Ljk;->q:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Ljk;->h:Lip;

    .line 60
    .line 61
    iget-object v2, p0, Ljk;->e:Landroid/content/Context;

    .line 62
    .line 63
    iget v3, p0, Ljk;->j:I

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Ljk;->w(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Ljk;->r:I

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Ljk;->q:Z

    .line 73
    .line 74
    :cond_1
    iget v1, p0, Ljk;->r:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lmz;->t(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lmz;->y()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lja;->g:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lmz;->u(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lmz;->p()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lmz;->e:Lmc;

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p0, Ljk;->t:Z

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Ljk;->f:Lis;

    .line 100
    .line 101
    iget-object v3, v2, Lis;->e:Ljava/lang/CharSequence;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Ljk;->e:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v4, 0x7f0e0012

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    const v4, 0x1020016

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-object v2, v2, Lis;->e:Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Ljk;->h:Lip;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lmz;->e(Landroid/widget/ListAdapter;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lmz;->p()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljk;->a:Lnc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmz;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final t(Ljl;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lis;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Ljk;->e:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Ljb;

    .line 11
    .line 12
    iget-object v5, p0, Ljk;->c:Landroid/view/View;

    .line 13
    .line 14
    iget-boolean v6, p0, Ljk;->i:Z

    .line 15
    .line 16
    iget v7, p0, Ljk;->k:I

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v2 .. v7}, Ljb;-><init>(Landroid/content/Context;Lis;Landroid/view/View;ZI)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljk;->o:Ljc;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljb;->e(Ljc;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lja;->v(Lis;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v2, p1}, Ljb;->d(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljk;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 35
    .line 36
    iput-object p1, v2, Ljb;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Ljk;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 40
    .line 41
    iget-object p1, p0, Ljk;->f:Lis;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lis;->i(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ljk;->a:Lnc;

    .line 47
    .line 48
    iget v0, p1, Lmz;->g:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lmz;->b()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v3, p0, Ljk;->s:I

    .line 55
    .line 56
    iget-object v5, p0, Ljk;->n:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v3, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    and-int/lit8 v3, v3, 0x7

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    if-ne v3, v5, :cond_0

    .line 70
    .line 71
    iget-object v3, p0, Ljk;->n:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v0, v3

    .line 78
    :cond_0
    invoke-virtual {v2}, Ljb;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, v2, Ljb;->a:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1, v5, v5}, Ljb;->f(IIZZ)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Ljk;->o:Ljc;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-interface {p0, v4}, Ljc;->b(Lis;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    move v1, v5

    .line 100
    :cond_3
    return v1
.end method
