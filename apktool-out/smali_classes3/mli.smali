.class public final Lmli;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Lfir;

.field public b:Lnvn;

.field public c:Lnux;

.field public d:Lawnj;

.field public e:Lnvw;

.field private f:[B

.field private g:Lmse;

.field private h:Lawof;

.field private i:Z

.field private j:Z

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnvn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmli;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmli;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lmli;->b:Lnvn;

    .line 22
    .line 23
    iget-object p2, p2, Lnvn;->d:Lnvw;

    .line 24
    .line 25
    iput-object p2, p0, Lmli;->e:Lnvw;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    sget-object p2, Lnvw;->a:Lnvw;

    .line 30
    .line 31
    iput-object p2, p0, Lmli;->e:Lnvw;

    .line 32
    .line 33
    :cond_0
    new-instance p2, Lfir;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lfir;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lmli;->a:Lfir;

    .line 39
    .line 40
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmli;->h:Lawof;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lmli;->h:Lawof;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lmli;->a:Lfir;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfir;->P()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->u()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v1, v0}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lfir;->D:Lfgu;

    .line 28
    .line 29
    iput-object v1, p0, Lfir;->E:Lhgb;

    .line 30
    .line 31
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmli;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmli;->g:Lmse;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmse;->dispose()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lmli;->g:Lmse;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmli;->f:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lmli;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lmli;->a:Lfir;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Lfir;->D:Lfgu;

    .line 13
    .line 14
    new-instance v3, Lawof;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lmli;->h:Lawof;

    .line 20
    .line 21
    iget-object v4, p0, Lmli;->b:Lnvn;

    .line 22
    .line 23
    iget-object v4, v4, Lnvn;->c:Lnvk;

    .line 24
    .line 25
    sget-object v4, Lnyp;->a:Lnyp;

    .line 26
    .line 27
    new-instance v5, Lfkt;

    .line 28
    .line 29
    invoke-direct {v5}, Lfkt;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lnvj;

    .line 33
    .line 34
    const-string v7, "0"

    .line 35
    .line 36
    invoke-direct {v6, v7}, Lnvj;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v7, Lnvj;

    .line 40
    .line 41
    invoke-virtual {v5, v7, v6}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lmli;->g:Lmse;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const-class v7, Lmse;

    .line 49
    .line 50
    invoke-virtual {v5, v7, v6}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v6, Loog;

    .line 54
    .line 55
    sget-object v7, Lnsw;->a:Lnsw;

    .line 56
    .line 57
    invoke-direct {v6, v7}, Loog;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lffx;

    .line 61
    .line 62
    invoke-virtual {p0}, Lmli;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v9, p0, Lmli;->b:Lnvn;

    .line 67
    .line 68
    iget-object v9, v9, Lnvn;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v7, v8, v9, v6, v5}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lnuc;->b()Lnua;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Lmli;->b:Lnvn;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lnua;->m(Lnvn;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Lnua;->b(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v5, Lnua;->c:Lnyp;

    .line 86
    .line 87
    iget-object v4, p0, Lmli;->d:Lawnj;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lnua;->l(Lawnj;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lmli;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, v5, Lnua;->r:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, p0, Lmli;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    move-object v6, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v6, Lmtx;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lmtx;-><init>(Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iput-object v6, v5, Lnua;->s:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 120
    .line 121
    invoke-virtual {v5}, Lnua;->a()Lnuc;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lmlh;

    .line 126
    .line 127
    iget-object v6, p0, Lmli;->b:Lnvn;

    .line 128
    .line 129
    iget-object v6, v6, Lnvn;->a:Laxpa;

    .line 130
    .line 131
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lnvh;

    .line 136
    .line 137
    iget-object v8, p0, Lmli;->c:Lnux;

    .line 138
    .line 139
    invoke-direct {v5, v6, v0, v8, v3}, Lmlh;-><init>(Lnvh;[BLnux;Lawof;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lnzz;->aE(Lffx;)Lnzx;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v4}, Lnzx;->e(Lnuc;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lnzx;->d(Lnzo;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lmli;->b:Lnvn;

    .line 153
    .line 154
    iget-boolean v3, v3, Lnvn;->h:Z

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Lnzx;->c(Ljava/lang/Boolean;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lnzx;->b()Lnzz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v7, v0, v2}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object p0, p0, Lmli;->b:Lnvn;

    .line 172
    .line 173
    iget-boolean p0, p0, Lnvn;->e:Z

    .line 174
    .line 175
    iput-boolean p0, v0, Lfgh;->d:Z

    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    iput-boolean p0, v0, Lfgh;->k:Z

    .line 179
    .line 180
    invoke-virtual {v0}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const/4 v0, 0x1

    .line 185
    invoke-virtual {v1, p0, v0}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lmhy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmli;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-interface {p1}, Lmhy;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "ElementsView does not support addView"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b([BLmse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmli;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmli;->d()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmli;->f:[B

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lmli;->j:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lmli;->g:Lmse;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lmli;->j:Z

    .line 20
    .line 21
    iput-object p2, p0, Lmli;->g:Lmse;

    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lmli;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmli;->c()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lmli;->i:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lmli;->j:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmli;->g:Lmse;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lmse;

    .line 19
    .line 20
    invoke-direct {v0}, Lmse;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmli;->g:Lmse;

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lmli;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmli;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lmli;->c()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lmli;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setAccessibilityLiveRegion(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmli;->a:Lfir;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfir;->setAccessibilityLiveRegion(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
