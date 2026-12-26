.class public final Lawia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawia;->a:Ljava/lang/Object;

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

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawia;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lawfd;
    .locals 1

    .line 1
    new-instance v0, Lawfd;

    .line 2
    .line 3
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lawfd;-><init>(Lawlv;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lakr;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakr;->e(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lakr;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakr;->f(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laggs;

    .line 4
    .line 5
    iget-object v0, p0, Laggs;->j:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Laggs;->k:Landroid/text/TextWatcher;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Laggs;->j:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Laggs;->c()Laggt;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Laggt;->d()Landroid/view/View$OnFocusChangeListener;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Laggs;->j:Landroid/widget/EditText;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 41
    .line 42
    iput-object p1, p0, Laggs;->j:Landroid/widget/EditText;

    .line 43
    .line 44
    iget-object p1, p0, Laggs;->j:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Laggs;->k:Landroid/text/TextWatcher;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Laggs;->c()Laggt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Laggs;->j:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Laggt;->g(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Laggs;->c()Laggt;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Laggs;->q(Laggt;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lawia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lafoe;

    .line 6
    .line 7
    iget-object v3, v2, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, v2, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->n:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput v1, p0, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->p:I

    .line 36
    .line 37
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 38
    .line 39
    shl-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    iget v2, p0, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->o:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0, v0}, Ludc;->b(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ludc;->e(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Laffr;

    .line 5
    .line 6
    iget-object v1, v0, Laffr;->d:Laffi;

    .line 7
    .line 8
    iget-object v2, v1, Laffi;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Laffh;

    .line 25
    .line 26
    iget v3, v3, Laffh;->a:I

    .line 27
    .line 28
    and-int/lit8 v3, v3, -0x2

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Laffi;->Q()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    new-instance v2, Lafhd;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Laffr;->u:Ldm;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Laffr;->h()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method
