.class public final Lycb;
.super Lnj;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field private final e:Landroid/view/LayoutInflater;

.field private final f:Landroid/view/View$OnClickListener;

.field private final g:Lxsv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lycb;->e:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    iput-object p2, p0, Lycb;->f:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iput-object p3, p0, Lycb;->g:Lxsv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lycb;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lycb;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    :goto_0
    return p0
.end method

.method public final e(Landroid/view/ViewGroup;I)Loj;
    .locals 3

    .line 1
    iget-object v0, p0, Lycb;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0e0223

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lycb;->f:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    new-instance p2, Lyca;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lyca;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x7f0e0222

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Loj;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Loj;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p2
.end method

.method public final o(Loj;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lyca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyca;

    .line 6
    .line 7
    iget-object v0, p0, Lycb;->a:Ljava/util/List;

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lyhe;

    .line 16
    .line 17
    iget-object p0, p0, Lycb;->g:Lxsv;

    .line 18
    .line 19
    iget-object v0, p1, Lyca;->s:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p2}, Lyhe;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxss;

    .line 29
    .line 30
    const/16 v1, 0x6cd2

    .line 31
    .line 32
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lyca;->t:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
