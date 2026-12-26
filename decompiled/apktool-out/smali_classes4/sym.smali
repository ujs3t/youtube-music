.class final Lsym;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lsyj;

.field final synthetic c:I

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/ViewGroup$MarginLayoutParams;

.field final synthetic f:Laczx;


# direct methods
.method public constructor <init>(Laczx;Landroid/view/View;Lsyj;ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsym;->f:Laczx;

    .line 2
    .line 3
    iput-object p2, p0, Lsym;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lsym;->b:Lsyj;

    .line 6
    .line 7
    iput p4, p0, Lsym;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lsym;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lsym;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsym;->f:Laczx;

    .line 2
    .line 3
    iget-boolean v0, p1, Laczx;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Laczx;->a:Z

    .line 9
    .line 10
    iget-object p1, p0, Lsym;->a:Landroid/view/View;

    .line 11
    .line 12
    iget v0, p0, Lsym;->c:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lntx;->c(Landroid/view/WindowInsets;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr v0, p1

    .line 25
    :cond_0
    iget-object p1, p0, Lsym;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lsym;->d:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Luhm;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, v2}, Luhm;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lsym;->b:Lsyj;

    .line 45
    .line 46
    invoke-virtual {p0}, Lsyj;->i()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsetsAnimation;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lsym;->f:Laczx;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Laczx;->a:Z

    .line 16
    .line 17
    iget-object p1, p0, Lsym;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsym;->b:Lsyj;

    .line 23
    .line 24
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 25
    .line 26
    instance-of p1, p0, Lafyg;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p0, Lafyg;

    .line 31
    .line 32
    invoke-virtual {p0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object p2, p0, Lsym;->f:Laczx;

    .line 2
    .line 3
    iget-boolean p2, p2, Laczx;->a:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lsym;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lntx;->c(Landroid/view/WindowInsets;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p2, v0

    .line 14
    iget-object p0, p0, Lsym;->d:Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, Luhm;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p2, v1}, Luhm;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const-class p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    invoke-static {p0, v0, p2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method
