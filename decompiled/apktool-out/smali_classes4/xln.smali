.class public final Lxln;
.super Lxle;
.source "PG"

# interfaces
.implements Lxkx;


# instance fields
.field public k:Lxdb;

.field public l:Lxky;

.field public m:Laevm;

.field public n:Laevs;

.field public o:Lmif;

.field public p:Ludr;

.field public q:Landroid/app/Activity;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/LinearLayout;

.field public t:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public u:Landroid/view/View;

.field public v:Lxih;

.field private w:Lalac;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxle;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxln;->l:Lxky;

    .line 12
    .line 13
    iget v1, v1, Lxky;->a:I

    .line 14
    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxln;->l:Lxky;

    .line 20
    .line 21
    iget p0, p0, Lxky;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/Window;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxln;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lxle;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxln;->o:Lmif;

    .line 25
    .line 26
    iget-object p0, p0, Lxln;->p:Ludr;

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lyzx;->ay(Landroid/view/Window;Lmif;Ludr;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxle;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxln;->q:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxle;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxln;->q:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxle;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lxln;->w:Lalac;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "navigation_endpoint"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lwif;->b([B)Lalac;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lxln;->w:Lalac;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lxln;->n:Laevs;

    .line 31
    .line 32
    const-class v0, Lanux;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Laevs;->b(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lxln;->l:Lxky;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lxky;->a(Lxkx;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p3, 0x7f0e01b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f0b09e1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lxln;->r:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f0b0795

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p2, p0, Lxln;->s:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const p2, 0x7f0b05c9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 36
    .line 37
    iput-object p2, p0, Lxln;->t:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 38
    .line 39
    const p2, 0x7f0b0b96

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lxln;->u:Landroid/view/View;

    .line 47
    .line 48
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxle;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxln;->l:Lxky;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lxky;->b(Lxkx;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lxle;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxln;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lxle;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxln;->l:Lxky;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lxky;->b(Lxkx;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxln;->t:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxln;->u:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxln;->k:Lxdb;

    .line 2
    .line 3
    iget-object p2, p0, Lxln;->w:Lalac;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lxdb;->g(Lalac;)Lxcq;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lxlm;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxlm;-><init>(Lxln;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lxdb;->h(Lxcq;Laaql;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
